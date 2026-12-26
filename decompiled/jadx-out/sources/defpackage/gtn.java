package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gtn extends gum {
    private final avrw a;
    private final cj b;

    public gtn(cj cjVar, avrw avrwVar) {
        cjVar.getClass();
        avrwVar.getClass();
        this.b = cjVar;
        this.a = avrwVar;
    }

    @Override // defpackage.gum, defpackage.wib
    public final void a(alac alacVar) {
        alacVar.getClass();
        if (!alacVar.c(artl.a)) {
            throw new IllegalArgumentException("command is missing ToggleFullscreenCommand extension");
        }
        hzv P = this.b.P();
        hzv hzvVar = hzv.h;
        avrw avrwVar = this.a;
        if (P == hzvVar) {
            ((hzj) avrwVar.jg()).n();
        } else {
            ((hzj) avrwVar.jg()).m();
        }
    }

    @Override // defpackage.gum, defpackage.wib
    public final boolean b() {
        return true;
    }
}
