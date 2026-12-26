package com.google.android.libraries.youtube.mdx.manualpairing;

import android.app.Activity;
import android.os.Bundle;
import com.google.android.apps.youtube.music.R;
import defpackage.a;
import defpackage.afef;
import defpackage.aftk;
import defpackage.akih;
import defpackage.cd;
import defpackage.fm;
import defpackage.uid;
import defpackage.wiy;
import defpackage.ycd;
import defpackage.ycf;
import defpackage.ycl;
import defpackage.ycq;
import defpackage.yzx;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class PairWithTvActivity extends ycf {
    public afef c;
    public wiy d;
    public wiy e;
    public aftk f;
    public aftk g;
    private int h;

    @Override // defpackage.xza
    protected final int a() {
        return this.h;
    }

    @Override // defpackage.xza
    protected final cd b(int i) {
        if (i == 0) {
            return new ycl();
        }
        if (i == 1) {
            return new ycq();
        }
        if (i == 2) {
            return new ycd();
        }
        throw new IllegalArgumentException(a.cB(i, "Unknown current index "));
    }

    @Override // defpackage.xza
    protected final void d(int i, Activity activity) {
        if (i == 0) {
            activity.setTitle(R.string.mdx_pair_with_tv_prefs_title);
        } else if (i == 1) {
            activity.setTitle(true != this.d.l(207, 45757733L, false) ? R.string.mdx_pref_use_tv_code_title : R.string.mdx_pref_add_a_device_title);
        } else {
            if (i != 2) {
                throw new IllegalArgumentException(a.cB(i, "Unknown current index "));
            }
            activity.setTitle(R.string.mdx_pref_delete_tv_codes_code_title);
        }
    }

    @Override // defpackage.xza
    protected final boolean e(int i, cd cdVar) {
        if (i == 0) {
            return cdVar instanceof ycl;
        }
        if (i == 1) {
            return cdVar instanceof ycq;
        }
        if (i != 2) {
            return false;
        }
        return cdVar instanceof ycd;
    }

    @Override // defpackage.xza
    protected final boolean f(int i) {
        int i2 = this.h;
        if (i == i2) {
            return false;
        }
        yzx.ab(this, PairWithTvActivity.class, i2, null);
        return true;
    }

    public final void h(boolean z) {
        setResult(true != z ? -1 : 2);
        finish();
    }

    @Override // defpackage.ycf, defpackage.xza, defpackage.cg, defpackage.qf, defpackage.ef, android.app.Activity
    protected final void onCreate(Bundle bundle) {
        if (getIntent().getExtras() == null || getIntent().getExtras().getInt("useTvCode") != 1) {
            this.h = 0;
        } else {
            this.h = 1;
        }
        super.onCreate(bundle);
        if (this.c.j()) {
            aftk aftkVar = this.g;
            setTheme(((uid) aftkVar.c).a);
            aftkVar.j(this, (akih) aftkVar.a);
        } else {
            boolean booleanExtra = getIntent().getBooleanExtra("com.google.android.libraries.youtube.mdx.manualpairing.darkTheme", false);
            if (getIntent().getBooleanExtra("com.google.android.libraries.youtube.mdx.manualpairing.darkerColorPalette", false)) {
                setTheme(booleanExtra ? R.style.Mdx_Theme_Settings_Dark_DarkerPalette : R.style.Mdx_Theme_Settings_DarkerPalette);
            } else {
                setTheme(booleanExtra ? R.style.Mdx_Theme_Settings_Dark : R.style.Mdx_Theme_Settings);
            }
            if (this.e.l(185, 45863182L, false)) {
                akih akihVar = booleanExtra ? akih.USER_INTERFACE_THEME_DARK : akih.USER_INTERFACE_THEME_LIGHT;
                this.f.j(this, akihVar);
                this.g.j(this, akihVar);
            }
        }
        fm supportActionBar = getSupportActionBar();
        if (supportActionBar != null) {
            supportActionBar.h(true);
        }
    }
}
