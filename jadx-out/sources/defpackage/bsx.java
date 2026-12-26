package defpackage;

import android.text.TextUtils;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class bsx {
    public final String a;
    public final bjx b;
    public final bjx c;
    public final int d;
    public final int e;

    public bsx(String str, bjx bjxVar, bjx bjxVar2, int i, int i2) {
        boolean z;
        if (i != 0) {
            z = false;
            i2 = i2 == 0 ? 0 : i2;
            ahxw.bu(z);
            ahxw.bu(!TextUtils.isEmpty(str));
            this.a = str;
            bjxVar.getClass();
            this.b = bjxVar;
            bjxVar2.getClass();
            this.c = bjxVar2;
            this.d = i;
            this.e = i2;
        }
        z = true;
        ahxw.bu(z);
        ahxw.bu(!TextUtils.isEmpty(str));
        this.a = str;
        bjxVar.getClass();
        this.b = bjxVar;
        bjxVar2.getClass();
        this.c = bjxVar2;
        this.d = i;
        this.e = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            bsx bsxVar = (bsx) obj;
            if (this.d == bsxVar.d && this.e == bsxVar.e && this.a.equals(bsxVar.a) && this.b.equals(bsxVar.b) && this.c.equals(bsxVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((this.d + 527) * 31) + this.e) * 31) + this.a.hashCode()) * 31) + this.b.hashCode()) * 31) + this.c.hashCode();
    }
}
