package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class acms {
    public final String a;
    public final tdr b;
    final /* synthetic */ acmu c;
    private final amzk d;

    public acms(acmu acmuVar, amzk amzkVar, tdr tdrVar, String str) {
        this.c = acmuVar;
        this.a = str;
        this.d = amzkVar;
        this.b = tdrVar;
    }

    public void a() {
        amzk amzkVar = this.d;
        int i = amzkVar.c;
        aptb a = aptb.a(i);
        if (a == null) {
            a = aptb.OK;
        }
        if (a == aptb.LOGIN_REQUIRED) {
            this.c.c(amzkVar, this.b, this.a);
            return;
        }
        aptb a2 = aptb.a(i);
        if (a2 == null) {
            a2 = aptb.OK;
        }
        if (a2 == aptb.AGE_CHECK_REQUIRED) {
            acmu acmuVar = this.c;
            acmuVar.e = aiql.y(Boolean.TRUE);
            acmuVar.e();
        }
        aptb a3 = aptb.a(amzkVar.c);
        if (a3 == null) {
            a3 = aptb.OK;
        }
        if (a3 == aptb.CONTENT_CHECK_REQUIRED) {
            this.c.q(true);
        }
        acmw.b(this.b);
    }

    public final void b() {
        acmw.a(this.b, acmu.h(this.d, this.a));
    }
}
