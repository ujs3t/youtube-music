package defpackage;

import android.net.Uri;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.TextUtils;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class rrg {
    public static final rrg a = new rrg();
    public final String b;
    public final amev c;
    public final Spanned d;
    public final String e;
    public final boolean f;
    public final acpr g;
    public final acpr h;

    public rrg(String str, String str2, arsb arsbVar, String str3, boolean z) {
        this.b = str;
        this.d = new SpannableStringBuilder(str2);
        ajkt ajktVar = (ajkt) amev.a.createBuilder();
        ajktVar.copyOnWrite();
        amev amevVar = (amev) ajktVar.instance;
        str2.getClass();
        amevVar.b |= 1;
        amevVar.d = str2;
        this.c = (amev) ajktVar.build();
        this.g = new acpr(arsbVar);
        this.h = null;
        this.e = true == TextUtils.isEmpty(str3) ? null : str3;
        this.f = z;
    }

    private static arsb a(acpr acprVar) {
        if (acprVar != null) {
            return acprVar.m();
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof rrg) {
            rrg rrgVar = (rrg) obj;
            if (Objects.equals(this.b, rrgVar.b) && Objects.equals(this.c, rrgVar.c) && Objects.equals(this.d, rrgVar.d) && Objects.equals(a(this.g), a(rrgVar.g)) && Objects.equals(a(this.h), a(rrgVar.h)) && Objects.equals(this.e, rrgVar.e) && this.f == rrgVar.f) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.b, this.c, this.d, a(this.g), a(this.h), this.e, Boolean.valueOf(this.f));
    }

    public final String toString() {
        ahhr bR = ahxw.bR(this);
        bR.b("accountEmail", this.b);
        bR.b("accountNameProto", this.c);
        bR.b("accountName", this.d);
        bR.b("accountPhotoThumbnails", a(this.g));
        bR.b("mobileBannerThumbnails", a(this.h));
        bR.b("channelRoleText", this.e);
        bR.g("isChannelHidden", this.f);
        return bR.toString();
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public rrg(String str, wzr wzrVar) {
        this(str, r2, r3, wzrVar.h, null, false);
        amev amevVar = wzrVar.a.d;
        amevVar = amevVar == null ? amev.a : amevVar;
        acpr r = wzrVar.r();
        if (wzrVar.h == null) {
            ajui ajuiVar = wzrVar.a;
            if ((ajuiVar.c & 4) != 0) {
                arsb arsbVar = ajuiVar.q;
                wzrVar.h = new acpr(arsbVar == null ? arsb.a : arsbVar);
            }
        }
    }

    public rrg(String str, amev amevVar, acpr acprVar, acpr acprVar2, String str2, boolean z) {
        int i = uhs.a;
        if (!ahxw.bP(str)) {
            this.b = str;
            amevVar.getClass();
            this.c = amevVar;
            this.d = adfn.k(null, amevVar, null, false);
            this.g = acprVar;
            this.h = acprVar2;
            this.e = true == TextUtils.isEmpty(str2) ? null : str2;
            this.f = z;
            return;
        }
        throw new IllegalArgumentException();
    }

    public rrg(String str, String str2, Uri uri) {
        this.b = str2;
        this.c = null;
        this.d = !TextUtils.isEmpty(str) ? new SpannableStringBuilder(str) : null;
        this.g = uri != null ? new acpr(uri) : null;
        this.h = null;
        this.e = null;
        this.f = false;
    }

    private rrg() {
        this.b = "";
        this.c = null;
        this.d = new SpannableStringBuilder();
        this.g = null;
        this.h = null;
        this.e = null;
        this.f = false;
    }
}
