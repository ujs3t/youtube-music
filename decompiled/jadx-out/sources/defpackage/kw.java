package defpackage;

import android.content.DialogInterface;
import android.graphics.drawable.Drawable;
import android.support.v7.widget.AppCompatSpinner;
import android.util.Log;
import android.widget.ListAdapter;
import android.widget.ListView;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kw implements DialogInterface.OnClickListener, la {
    fw a;
    final /* synthetic */ AppCompatSpinner b;
    private ListAdapter c;
    private CharSequence d;

    public kw(AppCompatSpinner appCompatSpinner) {
        this.b = appCompatSpinner;
    }

    @Override // defpackage.la
    public final int a() {
        return 0;
    }

    @Override // defpackage.la
    public final int b() {
        return 0;
    }

    @Override // defpackage.la
    public final Drawable c() {
        return null;
    }

    @Override // defpackage.la
    public final CharSequence d() {
        return this.d;
    }

    @Override // defpackage.la
    public final void e(ListAdapter listAdapter) {
        this.c = listAdapter;
    }

    @Override // defpackage.la
    public final void f() {
        fw fwVar = this.a;
        if (fwVar != null) {
            fwVar.dismiss();
            this.a = null;
        }
    }

    @Override // defpackage.la
    public final void g(Drawable drawable) {
        Log.e("AppCompatSpinner", "Cannot set popup background for MODE_DIALOG, ignoring");
    }

    @Override // defpackage.la
    public final void h(int i) {
        Log.e("AppCompatSpinner", "Cannot set horizontal offset for MODE_DIALOG, ignoring");
    }

    @Override // defpackage.la
    public final void i(int i) {
        Log.e("AppCompatSpinner", "Cannot set horizontal (original) offset for MODE_DIALOG, ignoring");
    }

    @Override // defpackage.la
    public final void j(CharSequence charSequence) {
        this.d = charSequence;
    }

    @Override // defpackage.la
    public final void k(int i) {
        Log.e("AppCompatSpinner", "Cannot set vertical offset for MODE_DIALOG, ignoring");
    }

    @Override // defpackage.la
    public final void l(int i, int i2) {
        if (this.c != null) {
            AppCompatSpinner appCompatSpinner = this.b;
            fv fvVar = new fv(appCompatSpinner.a);
            CharSequence charSequence = this.d;
            if (charSequence != null) {
                fvVar.setTitle(charSequence);
            }
            ListAdapter listAdapter = this.c;
            int selectedItemPosition = appCompatSpinner.getSelectedItemPosition();
            fr frVar = fvVar.a;
            frVar.p = listAdapter;
            frVar.q = this;
            frVar.w = selectedItemPosition;
            frVar.v = true;
            fw create = fvVar.create();
            this.a = create;
            ListView listView = create.a.f;
            listView.setTextDirection(i);
            listView.setTextAlignment(i2);
            this.a.show();
        }
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        AppCompatSpinner appCompatSpinner = this.b;
        appCompatSpinner.setSelection(i);
        if (appCompatSpinner.getOnItemClickListener() != null) {
            appCompatSpinner.performItemClick(null, i, this.c.getItemId(i));
        }
        f();
    }

    @Override // defpackage.la
    public final boolean s() {
        fw fwVar = this.a;
        if (fwVar != null) {
            return fwVar.isShowing();
        }
        return false;
    }
}
