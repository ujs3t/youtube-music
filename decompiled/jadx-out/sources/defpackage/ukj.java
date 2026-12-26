package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
class ukj extends ahgu {
    @Override // defpackage.ahgu
    protected final /* synthetic */ Object a(Object obj) {
        avlg avlgVar = (avlg) obj;
        ajkr createBuilder = aohq.a.createBuilder();
        int i = avlgVar.b;
        if (i == 1 && a.cf(1) == 2) {
            aohi aohiVar = (aohi) uno.a.b(i == 1 ? (avky) avlgVar.c : avky.a);
            createBuilder.copyOnWrite();
            aohq aohqVar = (aohq) createBuilder.instance;
            aohiVar.getClass();
            aohqVar.c = aohiVar;
            aohqVar.b = 1;
        }
        return (aohq) createBuilder.build();
    }
}
