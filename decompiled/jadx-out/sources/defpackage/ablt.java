package defpackage;

import android.content.Context;
import android.content.Intent;
import java.util.LinkedHashSet;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ablt {
    public final Object a;
    public final Object b;
    public long c;
    public final Set d;
    public final Set e;
    public long f;
    public long g;
    public int h;
    private final abna i;
    private final Set j;

    public ablt(abna abnaVar) {
        abnaVar.getClass();
        this.i = abnaVar;
        this.a = new Object();
        this.b = new Object();
        this.h = 1;
        this.c = 1L;
        this.d = new LinkedHashSet();
        this.e = new LinkedHashSet();
        this.j = new LinkedHashSet();
    }

    public final void a(long j) {
        if (j != 0) {
            Set set = this.e;
            Long valueOf = Long.valueOf(j);
            if (set.remove(valueOf) || !this.d.contains(valueOf)) {
                return;
            }
            this.j.add(valueOf);
        }
    }

    public final boolean b(long j, boolean z) {
        synchronized (this.b) {
            Set set = this.d;
            Long valueOf = Long.valueOf(j);
            if (set.remove(valueOf)) {
                boolean remove = this.j.remove(valueOf);
                if (z && !remove) {
                    this.e.add(valueOf);
                }
                if (set.isEmpty() && this.e.isEmpty()) {
                    long j2 = this.g;
                    boolean z2 = j2 != 0 && this.h == 2 && this.f <= j2;
                    this.g = 0L;
                    if (z2) {
                        this.h = 1;
                        this.f = 0L;
                        return true;
                    }
                }
            }
            return false;
        }
    }

    public final boolean c(Context context, Intent intent) {
        long j;
        boolean booleanValue;
        context.getClass();
        intent.getClass();
        if (!this.i.o()) {
            return abnl.a(context, intent, false);
        }
        dyy dyyVar = new dyy(context, intent, 13);
        synchronized (this.a) {
            synchronized (this.b) {
                j = this.c;
                this.c = 1 + j;
                this.d.add(Long.valueOf(j));
            }
            intent.putExtra("offline_keep_alive_start_token", j);
            try {
                booleanValue = ((Boolean) dyyVar.invoke()).booleanValue();
                if (b(j, booleanValue)) {
                    context.stopService(intent);
                }
            } finally {
            }
        }
        return booleanValue;
    }
}
