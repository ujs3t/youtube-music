package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class ihx implements acds {
    final /* synthetic */ ihy a;

    public ihx(ihy ihyVar) {
        this.a = ihyVar;
    }

    @Override // defpackage.acds
    public final /* synthetic */ void hX(Object obj, acdw acdwVar) {
        ibw ibwVar = (ibw) obj;
        ahuz ahuzVar = ahvq.a;
        if (ibwVar != null) {
            ibwVar.t();
            ibwVar.r();
        }
        ihy ihyVar = this.a;
        if (!ihyVar.e.isEmpty()) {
            ihyVar.e.get();
        }
        if (ibwVar != null && !ahxw.bP(ibwVar.r())) {
            if (!ihyVar.e.isPresent()) {
                return;
            }
            if (((String) ihyVar.e.get()).equals(ibwVar.r())) {
                return;
            }
        }
        ihyVar.c();
    }
}
