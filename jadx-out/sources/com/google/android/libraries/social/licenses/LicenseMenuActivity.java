package com.google.android.libraries.social.licenses;

import android.os.Bundle;
import android.support.v7.widget.Toolbar;
import android.view.MenuItem;
import android.view.View;
import com.google.android.apps.youtube.music.R;
import defpackage.au;
import defpackage.aug;
import defpackage.aup;
import defpackage.de;
import defpackage.fy;
import defpackage.qi;
import defpackage.qsq;
import defpackage.qss;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class LicenseMenuActivity extends fy {
    @Override // defpackage.cg, defpackage.qf, defpackage.ef, android.app.Activity
    protected final void onCreate(Bundle bundle) {
        qi.a(this);
        super.onCreate(bundle);
        setContentView(R.layout.libraries_social_licenses_license_menu_activity_appcompat);
        Toolbar toolbar = (Toolbar) findViewById(R.id.license_menu_toolbar);
        setSupportActionBar(toolbar);
        CharSequence title = getTitle();
        ArrayList<View> arrayList = new ArrayList<>();
        toolbar.findViewsWithText(arrayList, title, 1);
        if (arrayList.size() == 1) {
            aup.q(arrayList.get(0), true);
        }
        if (getSupportActionBar() != null) {
            getSupportActionBar().h(true);
        }
        LicenseActivity.a(toolbar);
        View findViewById = findViewById(R.id.license_menu_activity_root);
        qsq qsqVar = new qsq(toolbar, toolbar.getPaddingLeft(), toolbar.getPaddingTop(), toolbar.getPaddingRight(), toolbar.getPaddingBottom(), 1);
        int i = aup.a;
        aug.c(findViewById, qsqVar);
        de supportFragmentManager = getSupportFragmentManager();
        if (supportFragmentManager.f(R.id.license_menu_fragment_container) instanceof qss) {
            return;
        }
        qss qssVar = new qss();
        au auVar = new au(supportFragmentManager);
        auVar.g(R.id.license_menu_fragment_container, qssVar, null, 1);
        auVar.e();
    }

    @Override // android.app.Activity
    public final boolean onOptionsItemSelected(MenuItem menuItem) {
        if (menuItem.getItemId() != 16908332) {
            return super.onOptionsItemSelected(menuItem);
        }
        finish();
        return true;
    }
}
