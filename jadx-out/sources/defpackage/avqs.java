package defpackage;

import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class avqs extends avqv implements fey {
    protected String a;
    protected boolean b;
    private long i;

    public avqs(String str) {
        this.a = str;
    }

    @Override // defpackage.fey
    public final long a() {
        return this.i;
    }

    @Override // defpackage.fey
    public final long b() {
        long j = 0;
        for (int i = 0; i < f().size(); i++) {
            j += ((fey) this.g.get(i)).b();
        }
        int i2 = 16;
        if (!this.b && 8 + j < 4294967296L) {
            i2 = 8;
        }
        return j + i2;
    }

    @Override // defpackage.fey
    public final String c() {
        return this.a;
    }

    @Override // defpackage.fey
    public final void d(avqw avqwVar, ByteBuffer byteBuffer, long j, fex fexVar) {
        this.i = avqwVar.b() - byteBuffer.remaining();
        this.b = byteBuffer.remaining() == 16;
        this.h = avqwVar;
        this.e = avqwVar.b();
        avqwVar.d(avqwVar.b() + j);
        this.f = avqwVar.b();
        this.c = fexVar;
    }

    public avqs() {
        throw null;
    }
}
