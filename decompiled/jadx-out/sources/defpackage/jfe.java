package defpackage;

import android.os.Bundle;
import android.support.v7.widget.Toolbar;
import android.text.TextUtils;
import android.view.MenuItem;
import androidx.preference.Preference;
import androidx.preference.PreferenceScreen;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.ui.preference.PreferenceCompatActivity$PreferenceScreenFragmentCompat;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class jfe extends tdk implements cy, ddh, ddi {
    private de a;
    public jfj b;
    private qs c;

    private final void i(String str, CharSequence charSequence, Bundle bundle) {
        cd cdVar = null;
        if (str != null && t(str)) {
            cdVar = cd.instantiate(this, str, null);
        }
        if (cdVar != null && bundle != null) {
            cdVar.setArguments(bundle);
        }
        if (cdVar != null) {
            iq(cdVar, str, charSequence);
        }
    }

    private final void iq(cd cdVar, String str, CharSequence charSequence) {
        jfj jfjVar = this.b;
        if (str == null) {
            str = "";
        }
        jfjVar.b(cdVar, str, charSequence != null ? charSequence : "");
    }

    @Override // defpackage.cy
    public final void c() {
        int b = this.a.b();
        if (b > 0) {
            au ah = this.a.ah(b - 1);
            if (getSupportActionBar() != null) {
                if (TextUtils.isEmpty(ah.b())) {
                    getSupportActionBar().n(getTitle());
                } else {
                    getSupportActionBar().n(ah.b());
                }
            }
        }
    }

    @Override // defpackage.ddh
    public final void f(Preference preference) {
        i(preference.t, preference.q, preference.s());
    }

    @Override // defpackage.ddi
    public final void g(PreferenceScreen preferenceScreen) {
        iq(PreferenceCompatActivity$PreferenceScreenFragmentCompat.newInstance(preferenceScreen), preferenceScreen.r, preferenceScreen.q);
    }

    @Override // defpackage.cg, defpackage.qf, defpackage.ef, android.app.Activity
    protected void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        y();
    }

    @Override // defpackage.fy, defpackage.cg, android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        this.a.P(this);
    }

    @Override // android.app.Activity
    public boolean onOptionsItemSelected(MenuItem menuItem) {
        if (menuItem.getItemId() != 16908332) {
            return super.onOptionsItemSelected(menuItem);
        }
        x();
        return true;
    }

    protected abstract boolean t(String str);

    public final void x() {
        if (this.a.b() <= 1) {
            finish();
            return;
        }
        qs qsVar = this.c;
        qsVar.getClass();
        qsVar.g(false);
        getOnBackPressedDispatcher().d();
        this.c.g(true);
    }

    protected final void y() {
        setContentView(this.b.a());
        Toolbar toolbar = (Toolbar) findViewById(R.id.toolbar);
        toolbar.getClass();
        setSupportActionBar(toolbar);
        if (getSupportActionBar() != null) {
            getSupportActionBar().h(true);
            getSupportActionBar().y();
        }
        this.c = new jfd(this);
        getOnBackPressedDispatcher().c(this, this.c);
        de supportFragmentManager = getSupportFragmentManager();
        this.a = supportFragmentManager;
        supportFragmentManager.n(this);
        if (getIntent() != null) {
            String stringExtra = getIntent().getStringExtra(":android:show_fragment");
            int intExtra = getIntent().getIntExtra(":android:show_fragment_title", -1);
            i(stringExtra, intExtra != -1 ? getText(intExtra) : null, null);
        }
    }

    @Override // defpackage.cy
    public final /* synthetic */ void a() {
    }

    @Override // defpackage.cy
    public final /* synthetic */ void d() {
    }

    @Override // defpackage.cy
    public final /* synthetic */ void e() {
    }

    @Override // defpackage.cy
    public final /* synthetic */ void b(cd cdVar, boolean z) {
    }
}
