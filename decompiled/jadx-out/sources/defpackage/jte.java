package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class jte extends acms {
    private final amzk d;

    public jte(jtg jtgVar, amzk amzkVar, tdr tdrVar, String str) {
        super(jtgVar, amzkVar, tdrVar, str);
        this.d = amzkVar;
    }

    @Override // defpackage.acms
    public final void a() {
        aptb a = aptb.a(this.d.c);
        if (a == null) {
            a = aptb.OK;
        }
        if (a != aptb.AGE_VERIFICATION_REQUIRED) {
            super.a();
        }
    }
}
