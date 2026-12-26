package defpackage;

import android.graphics.Bitmap;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rhu {
    public final Bitmap a;
    public final zxb b;

    public rhu(Bitmap bitmap, zxb zxbVar) {
        this.a = bitmap;
        this.b = zxbVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof rhu) {
            rhu rhuVar = (rhu) obj;
            Bitmap bitmap = this.a;
            if (bitmap != null ? bitmap.equals(rhuVar.a) : rhuVar.a == null) {
                zxb zxbVar = this.b;
                if (zxbVar == null) {
                    if (rhuVar.b == null) {
                        return true;
                    }
                } else if (zxbVar.equals(rhuVar.b)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        Bitmap bitmap = this.a;
        int hashCode = bitmap == null ? 0 : bitmap.hashCode();
        zxb zxbVar = this.b;
        return ((hashCode ^ 1000003) * 1000003) ^ (zxbVar != null ? zxbVar.hashCode() : 0);
    }

    public final String toString() {
        zxb zxbVar = this.b;
        return "State{thumbnail=" + String.valueOf(this.a) + ", waiter=" + String.valueOf(zxbVar) + '}';
    }

    public rhu() {
        throw null;
    }
}
