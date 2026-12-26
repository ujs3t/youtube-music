package defpackage;

import com.google.protobuf.MessageLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class wzo {
    public static final wzj a = new wzh();
    public final acsr b;
    private final avrw c;

    public wzo(wxk wxkVar, acsr acsrVar, toc tocVar, tyz tyzVar) {
        this(acsrVar, tocVar);
        amtp amtpVar = amtp.a;
        xgl xglVar = new xgl(3);
        xfk xfkVar = new xfk(19);
        int i = tzm.a;
        f(amtpVar, wxkVar, xglVar, xfkVar, !tyzVar.l(1074814404, 64));
    }

    public final toc e() {
        return (toc) this.c.jg();
    }

    public final wzi f(MessageLite messageLite, wxk wxkVar, tdx tdxVar, tdw tdwVar, boolean z) {
        return new wzi(wxkVar, e(), messageLite, tdxVar, tdwVar, z);
    }

    public wzo(acsr acsrVar, toc tocVar) {
        acsrVar.getClass();
        this.b = acsrVar;
        this.c = new pza(tocVar, 2);
    }

    public wzo(acsr acsrVar, avrw avrwVar) {
        acsrVar.getClass();
        this.b = acsrVar;
        avrwVar.getClass();
        this.c = avrwVar;
    }

    public wzo(wxk wxkVar, acsr acsrVar, toc tocVar) {
        this(acsrVar, tocVar);
        f(andi.a, wxkVar, new xei(12), new xfk(7), true);
    }

    protected wzo() {
        this.b = new acsr(new vrn(3));
        this.c = null;
    }

    public wzo(wxk wxkVar, acsr acsrVar, toc tocVar, tyz tyzVar, byte[] bArr) {
        this(acsrVar, tocVar);
        anfd anfdVar = anfd.a;
        xgl xglVar = new xgl(5);
        xgx xgxVar = new xgx(1);
        int i = tzm.a;
        f(anfdVar, wxkVar, xglVar, xgxVar, !tyzVar.l(1074814404, 64));
    }
}
