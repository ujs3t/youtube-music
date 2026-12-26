package defpackage;

import android.app.Activity;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qkp {
    public final qfo a;
    public final boolean b;
    private final String c;

    public qkp(String str, qfo qfoVar, boolean z) {
        this.c = str;
        this.a = qfoVar;
        this.b = z;
    }

    static qkp a(Activity activity) {
        return new qkp(null, new qfo(activity.getClass().getName()), true);
    }

    public final String b() {
        qfo qfoVar = this.a;
        if (qfoVar != null) {
            return qfoVar.a;
        }
        String str = this.c;
        ahxw.bm(str);
        return str;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof qkp)) {
            return false;
        }
        qkp qkpVar = (qkp) obj;
        return b().equals(qkpVar.b()) && this.b == qkpVar.b;
    }

    public final int hashCode() {
        return (b().hashCode() * 31) ^ (true != this.b ? 1237 : 1231);
    }

    public qkp() {
        throw null;
    }
}
