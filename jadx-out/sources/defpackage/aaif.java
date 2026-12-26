package defpackage;

import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aaif implements aaim {
    static final int a;
    private final aloc b;

    static {
        TimeUnit timeUnit = TimeUnit.DAYS;
        a = 1440;
    }

    public aaif(aloc alocVar) {
        this.b = alocVar;
    }

    @Override // defpackage.aaim
    public final int a() {
        int i;
        aloc alocVar = this.b;
        if (alocVar == null || (i = alocVar.d) <= 0) {
            return 100;
        }
        return i;
    }

    @Override // defpackage.aaim
    public final int b() {
        aloc alocVar = this.b;
        if (alocVar == null) {
            return 720;
        }
        return alocVar.c;
    }

    @Override // defpackage.aaim
    public final int c() {
        aloc alocVar = this.b;
        if (alocVar != null && (alocVar.b & 4) != 0) {
            alod alodVar = alocVar.e;
            if (alodVar == null) {
                alodVar = alod.a;
            }
            if (alodVar.b >= 0) {
                alod alodVar2 = alocVar.e;
                if (alodVar2 == null) {
                    alodVar2 = alod.a;
                }
                return alodVar2.b;
            }
        }
        return 0;
    }

    @Override // defpackage.aaim
    public final int d() {
        aloc alocVar = this.b;
        if (alocVar != null && (alocVar.b & 4) != 0) {
            alod alodVar = alocVar.e;
            if (alodVar == null) {
                alodVar = alod.a;
            }
            if (alodVar.c > 0) {
                alod alodVar2 = alocVar.e;
                if (alodVar2 == null) {
                    alodVar2 = alod.a;
                }
                return alodVar2.c;
            }
        }
        return a;
    }

    @Override // defpackage.aaim
    public final /* synthetic */ boolean e() {
        return false;
    }
}
