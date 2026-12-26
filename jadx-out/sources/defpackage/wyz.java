package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wyz implements wyb {
    private final abzw a;

    public wyz(abzw abzwVar) {
        this.a = abzwVar;
    }

    @Override // defpackage.wyb
    public final void c(wxp wxpVar, amsm amsmVar, aamo aamoVar) {
        if (wxpVar.u()) {
            return;
        }
        if ((wxpVar.v.equals("visitor_id") && !aamoVar.m()) || (amsmVar.b & 2) == 0 || amsmVar.c.isEmpty()) {
            return;
        }
        String str = amsmVar.c;
        abzw abzwVar = this.a;
        if (str.equals(abzwVar.L(aamoVar))) {
            return;
        }
        abzwVar.M(aamoVar, str);
    }

    @Override // defpackage.wyb
    public final /* synthetic */ void d() {
    }
}
