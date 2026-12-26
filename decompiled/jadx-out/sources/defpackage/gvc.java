package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class gvc extends gum {
    private final tig a;

    public gvc(tig tigVar) {
        this.a = tigVar;
    }

    @Override // defpackage.gum, defpackage.wib
    public final void a(alac alacVar) {
        ahxw.bu(alacVar.c(apad.b));
        apad apadVar = (apad) alacVar.b(apad.b);
        boolean z = apadVar.c;
        tig tigVar = this.a;
        if (z) {
            tigVar.c(new hay(true, null));
        } else {
            tigVar.c(new hay(false, apadVar.d));
        }
    }
}
