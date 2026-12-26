package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class vwk extends fjt {

    @flo(a = 13)
    vwn a;

    @flo(a = 3)
    boolean b;

    @flo(a = 13)
    vww c;

    @Override // defpackage.fjt
    public final void b(aftp aftpVar) {
        Object obj = aftpVar.b;
        switch (aftpVar.a) {
            case Integer.MIN_VALUE:
                this.a = (vwn) ((Object[]) obj)[0];
                break;
            case -2147483647:
                this.b = ((Boolean) ((Object[]) obj)[0]).booleanValue();
                break;
            case -2147483646:
                this.c = (vww) ((Object[]) obj)[0];
                break;
        }
    }
}
