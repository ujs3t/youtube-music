package defpackage;

import android.content.res.Resources;
import android.text.TextUtils;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class mvw implements nxi {
    private final boolean a;

    public mvw(ahhs ahhsVar) {
        this.a = ((Boolean) ahhsVar.e(Boolean.FALSE)).booleanValue();
    }

    public static void c(naf nafVar, nvg nvgVar) {
        if ((nvgVar.h() || nvgVar.f() || nvgVar.g()) && nafVar.h()) {
            nvgVar.a().w(nafVar.f());
        }
    }

    @Override // defpackage.nxi
    public final mlm a() {
        return naf.B;
    }

    /* JADX WARN: Removed duplicated region for block: B:61:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x012b  */
    @Override // defpackage.nxk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final /* synthetic */ void b(ffx ffxVar, nuc nucVar, String str, ndx ndxVar, Object obj, nvg nvgVar, ntk ntkVar) {
        int i;
        naf nafVar = (naf) obj;
        ffp a = nvgVar.a();
        String b = nafVar.b();
        CharSequence e = nafVar.e();
        if (!TextUtils.isEmpty(nafVar.d())) {
            a.F(nafVar.d());
        }
        if (!TextUtils.isEmpty(e)) {
            a.t(e);
        }
        if (!TextUtils.isEmpty(b)) {
            a.b.k().d().d(b);
        }
        if (nafVar.h()) {
            a.w(nafVar.f());
        }
        String d = nafVar.d();
        int i2 = 2;
        if (!TextUtils.isEmpty(d) && nafVar.f()) {
            nvgVar.u(R.id.elements_accessibility_view_tag_id, d);
        }
        int i3 = 2;
        boolean z = false;
        for (int i4 = 0; i4 < nafVar.a(); i4++) {
            int j = nafVar.j(i4);
            int i5 = j - 1;
            if (i5 != 2 && i5 != 4) {
                if (i5 != 7) {
                    switch (i5) {
                        case 10:
                            z = true;
                            break;
                        case 13:
                            a.b.k().d().e(true);
                            break;
                    }
                } else {
                    a.b.k().d().o(false);
                }
            }
            if (i5 > i3 - 1) {
                i3 = j;
            }
        }
        int i6 = i3 - 1;
        String str2 = null;
        String str3 = i6 != 2 ? i6 != 4 ? i6 != 11 ? i6 != 12 ? i6 != 14 ? i6 != 15 ? null : "android.widget.ToggleButton" : "android.widget.CompoundButton" : "android.widget.RadioButton" : "android.widget.Spinner" : "android.widget.ImageView" : "android.widget.Button";
        if (str3 != null) {
            a.b.k().d().f(str3);
        }
        if (i3 != 13 && i3 != 15) {
            if (i3 == 16) {
                i3 = 16;
            }
            i = nafVar.i() - 1;
            if (i != 1) {
                i2 = 1;
            } else if (i == 2) {
                i2 = 8;
            } else if (i != 3) {
                i2 = i != 4 ? 0 : 4;
            }
            ffn b2 = a.b.k().b();
            b2.a |= 1;
            b2.d = i2;
        }
        Resources c = ffxVar.c();
        if (this.a && i3 == 13) {
            str2 = c.getString(true != z ? R.string.elements_not_selected : R.string.elements_selected);
        } else if (i3 == 16) {
            str2 = c.getString(true != z ? R.string.elements_toggle_off : R.string.elements_toggle_on);
        }
        nvgVar.v(new nuv(z, str2));
        i = nafVar.i() - 1;
        if (i != 1) {
        }
        ffn b22 = a.b.k().b();
        b22.a |= 1;
        b22.d = i2;
    }

    @Override // defpackage.nxk
    public final /* synthetic */ void d(nvg nvgVar) {
    }
}
