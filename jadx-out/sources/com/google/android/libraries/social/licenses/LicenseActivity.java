package com.google.android.libraries.social.licenses;

import android.os.Build;
import android.os.Bundle;
import android.support.v7.widget.Toolbar;
import android.text.Layout;
import android.view.MenuItem;
import android.view.View;
import android.widget.ImageButton;
import android.widget.ScrollView;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import defpackage.atj;
import defpackage.atm;
import defpackage.aug;
import defpackage.aup;
import defpackage.fm;
import defpackage.fy;
import defpackage.nsm;
import defpackage.qe;
import defpackage.qi;
import defpackage.qsn;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class LicenseActivity extends fy {
    static void a(Toolbar toolbar) {
        for (int i = 0; i < toolbar.getChildCount(); i++) {
            View childAt = toolbar.getChildAt(i);
            if (childAt instanceof ImageButton) {
                aup.t(childAt, atm.a(toolbar.getContext()));
            }
        }
    }

    @Override // defpackage.cg, defpackage.qf, defpackage.ef, android.app.Activity
    public final void onCreate(Bundle bundle) {
        qi.a(this);
        super.onCreate(bundle);
        setContentView(R.layout.libraries_social_licenses_license_activity_appcompat);
        final Toolbar toolbar = (Toolbar) findViewById(R.id.license_toolbar);
        setSupportActionBar(toolbar);
        qsn qsnVar = (qsn) getIntent().getParcelableExtra("license");
        if (getSupportActionBar() != null) {
            fm supportActionBar = getSupportActionBar();
            String str = qsnVar.a;
            supportActionBar.n(str);
            ArrayList<View> arrayList = new ArrayList<>();
            toolbar.findViewsWithText(arrayList, str, 1);
            if (arrayList.size() == 1) {
                aup.q(arrayList.get(0), true);
            }
            getSupportActionBar().i(true);
            getSupportActionBar().h(true);
            getSupportActionBar().z();
        }
        a(toolbar);
        View findViewById = findViewById(R.id.license_activity_root);
        final ScrollView scrollView = (ScrollView) findViewById(R.id.license_activity_scrollview);
        final int paddingLeft = toolbar.getPaddingLeft();
        final int paddingTop = toolbar.getPaddingTop();
        final int paddingRight = toolbar.getPaddingRight();
        final int paddingBottom = toolbar.getPaddingBottom();
        final int paddingLeft2 = scrollView.getPaddingLeft();
        final int paddingTop2 = scrollView.getPaddingTop();
        final int paddingRight2 = scrollView.getPaddingRight();
        final int paddingBottom2 = scrollView.getPaddingBottom();
        atj atjVar = new atj() { // from class: qso
            @Override // defpackage.atj
            public final awa a(View view, awa awaVar) {
                aqf f = awaVar.f(519);
                int i = f.b;
                int i2 = f.c;
                int i3 = f.d;
                Toolbar.this.setPadding(paddingLeft + i, paddingTop + i2, paddingRight + i3, paddingBottom);
                int i4 = f.e;
                scrollView.setPadding(paddingLeft2 + i, paddingTop2, paddingRight2 + i3, paddingBottom2 + i4);
                avo avnVar = Build.VERSION.SDK_INT >= 36 ? new avn(awaVar) : Build.VERSION.SDK_INT >= 35 ? new avm(awaVar) : Build.VERSION.SDK_INT >= 34 ? new avl(awaVar) : Build.VERSION.SDK_INT >= 31 ? new avk(awaVar) : Build.VERSION.SDK_INT >= 30 ? new avj(awaVar) : Build.VERSION.SDK_INT >= 29 ? new avi(awaVar) : new avh(awaVar);
                avnVar.g(519, aqf.d(i, 0, i3, i4));
                return avnVar.a();
            }
        };
        int i = aup.a;
        aug.c(findViewById, atjVar);
        TextView textView = (TextView) findViewById(R.id.license_activity_textview);
        String c = nsm.c(this, "third_party_licenses", qsnVar.b, qsnVar.c);
        if (c == null) {
            finish();
        } else {
            textView.setText(c);
        }
    }

    @Override // android.app.Activity
    public final boolean onOptionsItemSelected(MenuItem menuItem) {
        if (menuItem.getItemId() != 16908332) {
            return super.onOptionsItemSelected(menuItem);
        }
        finish();
        return true;
    }

    @Override // android.app.Activity
    public final void onRestoreInstanceState(Bundle bundle) {
        super.onRestoreInstanceState(bundle);
        ScrollView scrollView = (ScrollView) findViewById(R.id.license_activity_scrollview);
        int i = bundle.getInt("scroll_pos");
        if (i != 0) {
            scrollView.post(new qe(this, i, scrollView, 12));
        }
    }

    @Override // defpackage.qf, defpackage.ef, android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        ScrollView scrollView = (ScrollView) findViewById(R.id.license_activity_scrollview);
        Layout layout = ((TextView) findViewById(R.id.license_activity_textview)).getLayout();
        if (layout != null) {
            bundle.putInt("scroll_pos", layout.getLineStart(layout.getLineForVertical(scrollView.getScrollY())));
        }
    }
}
