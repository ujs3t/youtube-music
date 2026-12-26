package defpackage;

import android.content.Context;
import app.rive.v1.semantics.SemanticState;
import com.google.android.libraries.youtube.common.util.MemoryMappedBuffer;
import java.io.File;
import java.util.Arrays;
import java.util.UUID;
import java.util.concurrent.TimeUnit;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xwy implements AutoCloseable {
    public static final /* synthetic */ int a = 0;
    private static final long b;
    private final Context c;
    private final mif d;
    private final MemoryMappedBuffer e;
    private String f;
    private final long[] g;
    private String h;
    private String i;

    static {
        TimeUnit timeUnit = TimeUnit.DAYS;
        b = 2592000000L;
    }

    public xwy(Context context, mif mifVar) {
        context.getClass();
        mifVar.getClass();
        this.c = context;
        this.d = mifVar;
        this.e = new MemoryMappedBuffer(null, 16384);
        this.g = new long[200];
    }

    private final long c() {
        return this.e.a(8, 16376);
    }

    private final String d(aamo aamoVar) {
        long j;
        long j2;
        long j3;
        String str;
        if (this.f != null) {
            this.f = null;
            Arrays.fill(this.g, 0, 200, 0L);
        }
        String i = aamoVar.g() ? "guest" : aamoVar.i();
        if (axtx.c(this.h, i) && this.e.h == 2) {
            str = this.i;
            if (str == null) {
                throw new IllegalStateException("Store loaded but streamId is null");
            }
        } else {
            MemoryMappedBuffer memoryMappedBuffer = this.e;
            memoryMappedBuffer.r();
            this.h = i;
            File file = new File(this.c.getFilesDir(), "reliability_monitor");
            thd.T(new wnn(file, 8), null);
            File[] listFiles = file.listFiles();
            if (listFiles == null) {
                j = 0;
            } else {
                String cA = a.cA(i, "sequence_store_", ".dat");
                long epochMilli = this.d.f().toEpochMilli() - b;
                j = 0;
                for (File file2 : listFiles) {
                    file2.getClass();
                    String name = file2.getName();
                    name.getClass();
                    if (axuh.v(name, "sequence_store_", false) && !axtx.c(file2.getName(), cA) && file2.lastModified() < epochMilli) {
                        thd.S(file2, null);
                    }
                }
            }
            memoryMappedBuffer.j(new File(file, a.cA(i, "sequence_store_", ".dat")));
            int i2 = 0;
            long j4 = j;
            while (true) {
                if (i2 >= 2) {
                    j2 = 16;
                    j3 = 2;
                    break;
                }
                j2 = 16;
                if (memoryMappedBuffer.d() == uge.a) {
                    long j5 = memoryMappedBuffer.f;
                    j4 = Memory.peekLong(j5 + 8, false);
                    j3 = 2;
                    if (j4 == j) {
                        break;
                    }
                    long peekLong = Memory.peekLong(j5 + 16, false);
                    long peekLong2 = Memory.peekLong(j5, false);
                    if (j4 == 1397969747 && peekLong == 2 && peekLong2 == c()) {
                        break;
                    }
                }
                memoryMappedBuffer.r();
                thd.S(memoryMappedBuffer.a, null);
                i2++;
            }
            if (memoryMappedBuffer.h != 2) {
                throw new RuntimeException("Failed to map storage file for account ID: ".concat(i));
            }
            if (j4 == j) {
                Memory.pokeLong(memoryMappedBuffer.f + 8, 1397969747L, false);
                Memory.pokeLong(memoryMappedBuffer.f + j2, j3, false);
                UUID randomUUID = UUID.randomUUID();
                randomUUID.getClass();
                Memory.pokeLong(memoryMappedBuffer.f + 24, randomUUID.getMostSignificantBits(), false);
                Memory.pokeLong(memoryMappedBuffer.f + 32, randomUUID.getLeastSignificantBits(), false);
                this.i = randomUUID.toString();
                Memory.pokeLong(memoryMappedBuffer.f, c(), false);
            } else {
                long j6 = memoryMappedBuffer.f;
                this.i = new UUID(Memory.peekLong(24 + j6, false), Memory.peekLong(j6 + 32, false)).toString();
            }
            str = this.i;
            if (str == null) {
                throw new IllegalStateException("Store not initialized");
            }
        }
        return str;
    }

    private final synchronized void e() {
        this.e.r();
        this.h = null;
        this.i = null;
    }

    public final synchronized String a(aamo aamoVar) {
        String d;
        if (aamoVar.m()) {
            d = this.f;
            if (d == null) {
                d = UUID.randomUUID().toString();
                this.f = d;
            }
            d.getClass();
        } else {
            d = d(aamoVar);
        }
        return d;
    }

    public final synchronized long b(int i, aamo aamoVar) {
        if (aamoVar.m()) {
            long[] jArr = this.g;
            int i2 = i - 2;
            long j = jArr[i2] + 1;
            jArr[i2] = j;
            return j;
        }
        d(aamoVar);
        MemoryMappedBuffer memoryMappedBuffer = this.e;
        long j2 = memoryMappedBuffer.f + ((i - 2) << 3) + SemanticState.Hidden;
        long peekLong = Memory.peekLong(j2, false) + 1;
        Memory.pokeLong(j2, peekLong, false);
        long j3 = memoryMappedBuffer.f;
        Memory.pokeLong(j3, Memory.peekLong(j3, false) + 1, false);
        return peekLong;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        e();
    }
}
