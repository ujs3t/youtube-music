package defpackage;

import android.net.Uri;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wsc {
    public final int a;
    public final int b;
    private final ufy c;

    public wsc(arsa arsaVar) {
        arsaVar.getClass();
        this.c = new wsa(arsaVar.c);
        this.a = arsaVar.d;
        this.b = arsaVar.e;
    }

    public final Uri a() {
        return (Uri) this.c.jg();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof wsc) {
            wsc wscVar = (wsc) obj;
            ufy ufyVar = this.c;
            if (ufyVar.jg() == null) {
                if (wscVar.c.jg() == null) {
                    return true;
                }
            } else if (((Uri) ufyVar.jg()).equals(wscVar.c.jg()) && this.a == wscVar.a && this.b == wscVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        ufy ufyVar = this.c;
        return (((((ufyVar.jg() == null ? 0 : ((Uri) ufyVar.jg()).hashCode()) + 31) * 31) + this.a) * 31) + this.b;
    }

    public wsc(Uri uri, int i, int i2) {
        uri.getClass();
        this.c = new wsb(uri);
        this.a = i;
        this.b = i2;
    }
}
