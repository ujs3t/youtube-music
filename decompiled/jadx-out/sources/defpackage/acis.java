package defpackage;

import android.text.TextUtils;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acis extends the {
    public final boolean a;
    public String b;
    public String c;
    public final apvt d;
    public final apvx g;
    public final Throwable h;
    public final String i;
    public final String j;
    public final int k;
    private final int l;

    public acis(int i, boolean z, int i2, String str, Throwable th, String str2, String str3, apvt apvtVar, apvx apvxVar) {
        this.k = i;
        this.a = z;
        this.l = i2;
        this.c = str;
        this.h = th;
        this.i = str2;
        this.j = str3;
        this.d = apvtVar;
        this.g = apvxVar;
    }

    public final void a(String str, String str2) {
        if (TextUtils.equals(str, this.b)) {
            return;
        }
        this.b = str;
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return;
        }
        this.c = this.c + '\n' + String.format(str2, str);
    }

    public final boolean g() {
        int i = this.l - 1;
        if (i == 1) {
            return true;
        }
        if (i != 2) {
            return aboy.h(this.k, 3, 2, 5, 6, 7, 13, 14, 11);
        }
        return false;
    }
}
