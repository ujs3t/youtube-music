package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aadh {
    public final aadg a;
    private final aadf b;
    private final biy c;
    private final cxt d;

    public aadh(aadf aadfVar, biy biyVar, aadg aadgVar) {
        aadfVar.getClass();
        this.b = aadfVar;
        this.c = biyVar;
        this.d = null;
        this.a = aadgVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof aadh) {
            aadh aadhVar = (aadh) obj;
            if (axtx.c(this.b, aadhVar.b) && axtx.c(this.c, aadhVar.c)) {
                cxt cxtVar = aadhVar.d;
                if (axtx.c(null, null) && axtx.c(this.a, aadhVar.a)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.b.hashCode() * 31;
        biy biyVar = this.c;
        int hashCode2 = hashCode + (biyVar == null ? 0 : biyVar.hashCode());
        aadg aadgVar = this.a;
        return (hashCode2 * 961) + (aadgVar != null ? aadgVar.hashCode() : 0);
    }

    public final String toString() {
        return "NotificationTarget(mediaClientName=" + this.b + ", remoteUserInfo=" + this.c + ", controllerInfo=null, subscribedMediaId=" + this.a + ')';
    }
}
