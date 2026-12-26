package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gwr extends gum {
    private final hmd a;

    public gwr(hmd hmdVar) {
        hmdVar.getClass();
        this.a = hmdVar;
    }

    @Override // defpackage.gum, defpackage.wib
    public final void a(alac alacVar) {
        alacVar.getClass();
        if (!alacVar.c(aqmt.a)) {
            throw new IllegalArgumentException("Command is missing RefreshGuideCommand extension");
        }
        Object b = alacVar.b(aqmt.a);
        b.getClass();
        aqms aqmsVar = (aqms) b;
        ajlq ajlqVar = aqmsVar.b;
        ajlqVar.getClass();
        boolean isEmpty = ajlqVar.isEmpty();
        hmd hmdVar = this.a;
        if (isEmpty) {
            hmdVar.m();
            return;
        }
        ajlq ajlqVar2 = aqmsVar.b;
        ajlqVar2.getClass();
        if (ajlqVar2.isEmpty()) {
            return;
        }
        abif abifVar = hmdVar.w;
        tgo.m(hmdVar.n, abifVar.c(abifVar.d(ajlqVar2), hmdVar.e), new gnc(10), new gnc(11));
    }
}
