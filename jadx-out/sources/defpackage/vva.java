package defpackage;

import android.text.TextUtils;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vva {
    public static final /* synthetic */ int n = 0;
    public final vgx a;
    public avqd b;
    public boolean c;
    public String d;
    public String e = "";
    public int f;
    public float g;
    public int h;
    public int i;
    public final String j;
    public int k;
    public int l;
    public final int m;

    static {
        float f = arqb.a.h;
    }

    public vva(vgx vgxVar, String str, int i, avqd avqdVar, int i2, float f, int i3, int i4, boolean z, int i5, String str2, int i6, List list) {
        asio asioVar = asio.a;
        this.a = vgxVar;
        this.d = str;
        this.f = i;
        this.b = avqdVar;
        this.k = i2;
        this.g = f;
        this.h = i3;
        this.i = i4;
        this.c = z;
        this.l = i5;
        this.j = str2;
        this.m = i6;
        ahne.n(list);
    }

    public static vva a() {
        avqd avqdVar = avqd.FONT_FAMILY_UNSPECIFIED;
        ahne ahneVar = ahsj.a;
        new syp(ahneVar, ahneVar);
        asio asioVar = asio.a;
        return new vva(null, "", 4, avqdVar, 1, 0.0f, 0, 0, false, 1, "und", 2, ahneVar);
    }

    public final void b(String str) {
        this.d = str;
        if (TextUtils.isEmpty(this.e)) {
            this.e = str;
        }
    }

    public final void c(int i) {
        int cb = a.cb(i);
        if (cb != 0) {
            this.l = cb;
        }
    }

    public final void d(avqd avqdVar, int i) {
        this.b = avqdVar;
        this.k = i;
    }
}
