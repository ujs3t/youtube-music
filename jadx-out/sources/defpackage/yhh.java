package defpackage;

import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import j$.util.Optional;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class yhh extends yhl {
    private static final ygt o = ygt.b(-2);
    public final Uri a;
    public final Uri b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final String h;
    public final String i;
    public final long j;
    public final int k;
    public final yhf l;
    public final int m;
    public final yhx n;

    public yhh(Uri uri, Uri uri2, yhx yhxVar, String str, String str2, String str3, String str4, String str5, String str6, String str7, long j, int i, int i2, yhf yhfVar) {
        this.a = uri;
        this.b = uri2;
        this.n = yhxVar;
        this.c = str;
        this.d = str2;
        this.e = str3;
        this.f = str4;
        this.g = str5;
        this.h = str6;
        this.i = str7;
        this.j = j;
        this.k = i;
        this.m = i2;
        this.l = yhfVar;
    }

    public static yhg p() {
        yhg yhgVar = new yhg();
        yhgVar.h = new yhf(o);
        yhgVar.e(-1L);
        yhgVar.d(0);
        yhgVar.i = 1;
        yhgVar.c("");
        return yhgVar;
    }

    @Override // defpackage.yhl
    public final yhu b() {
        return m().d;
    }

    @Override // defpackage.yhl
    public final String c() {
        return this.c;
    }

    @Override // defpackage.yhl
    public final yhx d() {
        return this.n;
    }

    @Override // defpackage.yhl
    public final Bundle e() {
        Bundle e = super.e();
        Uri uri = this.a;
        e.putString("dial.dial_app_uri", uri == null ? "" : uri.toString());
        if (o() != null && !TextUtils.isEmpty(o().b)) {
            e.putString("lounge_device_id", o().b);
        }
        return e;
    }

    public final boolean equals(Object obj) {
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        if (obj == this) {
            return true;
        }
        if (obj instanceof yhh) {
            yhh yhhVar = (yhh) obj;
            Uri uri = this.a;
            if (uri != null ? uri.equals(yhhVar.a) : yhhVar.a == null) {
                Uri uri2 = this.b;
                if (uri2 != null ? uri2.equals(yhhVar.b) : yhhVar.b == null) {
                    if (this.n.equals(yhhVar.n) && this.c.equals(yhhVar.c) && this.d.equals(yhhVar.d) && ((str = this.e) != null ? str.equals(yhhVar.e) : yhhVar.e == null) && ((str2 = this.f) != null ? str2.equals(yhhVar.f) : yhhVar.f == null) && ((str3 = this.g) != null ? str3.equals(yhhVar.g) : yhhVar.g == null) && ((str4 = this.h) != null ? str4.equals(yhhVar.h) : yhhVar.h == null) && ((str5 = this.i) != null ? str5.equals(yhhVar.i) : yhhVar.i == null) && this.j == yhhVar.j && this.k == yhhVar.k) {
                        int i = this.m;
                        int i2 = yhhVar.m;
                        if (i == 0) {
                            throw null;
                        }
                        if (i == i2 && (yhhVar.l instanceof yhf)) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    @Override // defpackage.yhl
    public final Optional f() {
        return Optional.ofNullable(o() == null ? b() == null ? null : b().b : o().b);
    }

    @Override // defpackage.yhl
    public final String g() {
        return this.e + ':' + this.f;
    }

    @Override // defpackage.yhl
    public final boolean h(yhl yhlVar) {
        if (yhlVar instanceof yhh) {
            return this.n.equals(yhlVar.d());
        }
        return false;
    }

    public final int hashCode() {
        Uri uri = this.a;
        int hashCode = uri == null ? 0 : uri.hashCode();
        Uri uri2 = this.b;
        int hashCode2 = ((((((((hashCode ^ 1000003) * 1000003) ^ (uri2 == null ? 0 : uri2.hashCode())) * 1000003) ^ this.n.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode();
        String str = this.e;
        int hashCode3 = ((hashCode2 * 1000003) ^ (str == null ? 0 : str.hashCode())) * 1000003;
        String str2 = this.f;
        int hashCode4 = (hashCode3 ^ (str2 == null ? 0 : str2.hashCode())) * 1000003;
        String str3 = this.g;
        int hashCode5 = (hashCode4 ^ (str3 == null ? 0 : str3.hashCode())) * 1000003;
        String str4 = this.h;
        int hashCode6 = (hashCode5 ^ (str4 == null ? 0 : str4.hashCode())) * 1000003;
        String str5 = this.i;
        int hashCode7 = (hashCode6 ^ (str5 != null ? str5.hashCode() : 0)) * 1000003;
        long j = this.j;
        int i = (((hashCode7 ^ ((int) ((j >>> 32) ^ j))) * 1000003) ^ this.k) * 1000003;
        int i2 = this.m;
        a.cw(i2);
        return (i ^ i2) * 1000003;
    }

    @Override // defpackage.yhl
    public final int j() {
        return 3;
    }

    @Override // defpackage.yhl
    public final boolean k() {
        return t();
    }

    public final ygt m() {
        return this.l.a;
    }

    public final yha o() {
        return m().e;
    }

    public final yhh q(ygt ygtVar) {
        yhg yhgVar = new yhg(this);
        yhgVar.f(ygtVar);
        return yhgVar.a();
    }

    public final Map r() {
        return m().g;
    }

    public final boolean s() {
        String str = this.h;
        return str != null && str.contains("Cobalt");
    }

    public final boolean t() {
        return b() != null && m().a == 1;
    }

    public final String toString() {
        int i = this.m;
        return "MdxDialScreen{dialAppUri=" + String.valueOf(this.a) + ", dialBaseUri=" + String.valueOf(this.b) + ", deviceId=" + String.valueOf(this.n) + ", deviceName=" + this.c + ", networkId=" + this.d + ", manufacturer=" + this.e + ", modelName=" + this.f + ", modelNumber=" + this.g + ", deviceVersion=" + this.h + ", wakeOnLanMac=" + this.i + ", wakeOnLanTimeout=" + this.j + ", wakeOnLanStatusOnStarted=" + this.k + ", cacheMethod=" + (i != 0 ? Integer.toString(i - 1) : "null") + ", appStatusWrapper=" + String.valueOf(this.l) + '}';
    }

    public final boolean u() {
        return v() && this.a == null;
    }

    public final boolean v() {
        return this.i != null;
    }

    @Override // defpackage.yhl
    public final /* synthetic */ List z() {
        ahmz ahmzVar = new ahmz(4);
        String str = this.n.b;
        if (!TextUtils.isEmpty(str)) {
            ahmzVar.g(new yhi(aoda.MDX_DISCOVERY_ID_TYPE_LOUNGE_DEVICE_ID, str));
        }
        return ahmzVar.f();
    }

    public yhh() {
        throw null;
    }
}
