package defpackage;

import android.content.SharedPreferences;
import com.google.android.apps.youtube.music.R;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jrv implements jqw {
    static final xth a = new xss(xtj.b(65799));
    static final xth b = new xss(xtj.b(65800));
    static final xth c = new xss(xtj.b(65812));
    public static final xth d = new xss(xtj.b(65813));
    public final xsv e;
    private final SharedPreferences f;
    private final jqy g;
    private final cg h;
    private jru i;

    public jrv(xsu xsuVar, SharedPreferences sharedPreferences, jqy jqyVar, cg cgVar) {
        this.e = xsuVar.in();
        this.f = sharedPreferences;
        this.g = jqyVar;
        this.h = cgVar;
    }

    private final void d() {
        xsv xsvVar = this.e;
        xsvVar.p(a, null);
        xsvVar.p(b, null);
        xsvVar.p(c, null);
        xsvVar.p(d, null);
    }

    @Override // defpackage.jqw
    public final void a(String str, int i) {
        if (i == 104 && str.equals("android.permission.RECORD_AUDIO")) {
            this.f.edit().putBoolean("voice_search_permission_requested", true).apply();
            boolean b2 = anl.b(this.h, str);
            xsv xsvVar = this.e;
            if (b2) {
                xsvVar.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, b, null);
            } else {
                xsvVar.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, c, null);
            }
            d();
        }
    }

    @Override // defpackage.jqw
    public final void b(String str, int i) {
        if (i == 104 && str.equals("android.permission.RECORD_AUDIO")) {
            this.f.edit().putBoolean("voice_search_permission_requested", true).apply();
            this.e.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, a, null);
            this.i.a();
            d();
        }
    }

    public final void c(jru jruVar) {
        this.i = jruVar;
        cg cgVar = this.h;
        if (anl.c(cgVar, "android.permission.RECORD_AUDIO") == 0) {
            this.i.a();
            return;
        }
        xsv xsvVar = this.e;
        xth xthVar = a;
        xsvVar.d(xthVar);
        xth xthVar2 = b;
        xsvVar.d(xthVar2);
        xth xthVar3 = c;
        xsvVar.d(xthVar3);
        xth xthVar4 = d;
        xsvVar.d(xthVar4);
        boolean z = false;
        boolean z2 = this.f.getBoolean("voice_search_permission_requested", false);
        boolean b2 = anl.b(cgVar, "android.permission.RECORD_AUDIO");
        boolean z3 = z2 && !b2;
        if (z2 && b2) {
            z = true;
        }
        byte[] bArr = null;
        if (z3) {
            xsvVar.v(xthVar4, null);
            afcv i = afcv.i(R.string.enable_microphone_permissions);
            i.k = new qff(this, bArr);
            i.hz(cgVar.getSupportFragmentManager(), "open_settings_dialog_fragment_tag");
            return;
        }
        xsvVar.v(xthVar, null);
        xsvVar.v(xthVar2, null);
        if (z) {
            xsvVar.v(xthVar3, null);
        }
        this.g.d("android.permission.RECORD_AUDIO", 104, Optional.of(this));
    }
}
