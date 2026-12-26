package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class iwn implements aahr {
    private final hlv a;

    public iwn(hlv hlvVar) {
        hlvVar.getClass();
        this.a = hlvVar;
    }

    @Override // defpackage.aahr
    public final boolean a(aahq aahqVar, aahq aahqVar2) {
        String f;
        if (aahqVar2 instanceof ivx) {
            if (((ivx) aahqVar2).b != 1) {
                return false;
            }
        } else if (!iwe.c(aahqVar2)) {
            if (!(aahqVar2 instanceof ivl) || (f = ((ivl) aahqVar2).f()) == null) {
                return false;
            }
            if (!axtx.c(f, "FEmusic_home") && !this.a.d(f)) {
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.aahr
    public final /* synthetic */ boolean b(aahq aahqVar, aahq aahqVar2) {
        return aati.x(this, aahqVar, aahqVar2);
    }
}
