package defpackage;

import android.R;
import android.app.Dialog;
import android.content.ComponentCallbacks;
import android.content.DialogInterface;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowInsets;
import android.view.WindowInsetsController;
import android.widget.TextView;
import androidx.preference.DialogPreference;

/* compiled from: PG */
/* loaded from: classes3.dex */
public abstract class ddd extends bp implements DialogInterface.OnClickListener {
    private DialogPreference k;
    private CharSequence l;
    private CharSequence m;
    private CharSequence n;
    public int o;
    private CharSequence p;
    private int q;
    private BitmapDrawable r;

    protected void i(View view) {
        int i;
        View findViewById = view.findViewById(R.id.message);
        if (findViewById != null) {
            CharSequence charSequence = this.p;
            if (TextUtils.isEmpty(charSequence)) {
                i = 8;
            } else {
                i = 0;
                if (findViewById instanceof TextView) {
                    ((TextView) findViewById).setText(charSequence);
                }
            }
            if (findViewById.getVisibility() != i) {
                findViewById.setVisibility(i);
            }
        }
    }

    public abstract void j(boolean z);

    @Override // defpackage.bp
    public final Dialog jB(Bundle bundle) {
        WindowInsetsController windowInsetsController;
        int ime;
        this.o = -2;
        fv fvVar = new fv(requireContext());
        fvVar.setTitle(this.l);
        fvVar.c(this.r);
        fvVar.i(this.m, this);
        fvVar.f(this.n, this);
        requireContext();
        int i = this.q;
        View inflate = i != 0 ? getLayoutInflater().inflate(i, (ViewGroup) null) : null;
        if (inflate != null) {
            i(inflate);
            fvVar.setView(inflate);
        } else {
            fvVar.e(this.p);
        }
        hg(fvVar);
        fw create = fvVar.create();
        if (m()) {
            Window window = create.getWindow();
            if (Build.VERSION.SDK_INT >= 30) {
                windowInsetsController = window.getDecorView().getWindowInsetsController();
                ime = WindowInsets.Type.ime();
                windowInsetsController.show(ime);
            } else {
                k();
            }
        }
        return create;
    }

    protected boolean m() {
        return false;
    }

    public final DialogPreference n() {
        DialogPreference dialogPreference = this.k;
        if (dialogPreference != null) {
            return dialogPreference;
        }
        DialogPreference dialogPreference2 = (DialogPreference) ((dcm) getTargetFragment()).findPreference(requireArguments().getString("key"));
        this.k = dialogPreference2;
        return dialogPreference2;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        this.o = i;
    }

    @Override // defpackage.bp, defpackage.cd
    /* renamed from: onCreate */
    public void m315lambda$performCreate$0$androidsupportv4appFragment(Bundle bundle) {
        super.m315lambda$performCreate$0$androidsupportv4appFragment(bundle);
        ComponentCallbacks targetFragment = getTargetFragment();
        if (!(targetFragment instanceof dcm)) {
            throw new IllegalStateException("Target fragment must implement TargetFragment interface");
        }
        dcm dcmVar = (dcm) targetFragment;
        String string = requireArguments().getString("key");
        if (bundle != null) {
            this.l = bundle.getCharSequence("PreferenceDialogFragment.title");
            this.m = bundle.getCharSequence("PreferenceDialogFragment.positiveText");
            this.n = bundle.getCharSequence("PreferenceDialogFragment.negativeText");
            this.p = bundle.getCharSequence("PreferenceDialogFragment.message");
            this.q = bundle.getInt("PreferenceDialogFragment.layout", 0);
            Bitmap bitmap = (Bitmap) bundle.getParcelable("PreferenceDialogFragment.icon");
            if (bitmap != null) {
                this.r = new BitmapDrawable(getResources(), bitmap);
                return;
            }
            return;
        }
        DialogPreference dialogPreference = (DialogPreference) dcmVar.findPreference(string);
        this.k = dialogPreference;
        this.l = dialogPreference.a;
        this.m = dialogPreference.d;
        this.n = dialogPreference.e;
        this.p = dialogPreference.b;
        this.q = dialogPreference.f;
        Drawable drawable = dialogPreference.c;
        if (drawable == null || (drawable instanceof BitmapDrawable)) {
            this.r = (BitmapDrawable) drawable;
            return;
        }
        Bitmap createBitmap = Bitmap.createBitmap(drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight(), Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(createBitmap);
        drawable.setBounds(0, 0, canvas.getWidth(), canvas.getHeight());
        drawable.draw(canvas);
        this.r = new BitmapDrawable(getResources(), createBitmap);
    }

    @Override // defpackage.bp, android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        super.onDismiss(dialogInterface);
        j(this.o == -1);
    }

    @Override // defpackage.bp, defpackage.cd
    /* renamed from: onSaveInstanceState */
    public void m325x8428e4b2(Bundle bundle) {
        super.m325x8428e4b2(bundle);
        bundle.putCharSequence("PreferenceDialogFragment.title", this.l);
        bundle.putCharSequence("PreferenceDialogFragment.positiveText", this.m);
        bundle.putCharSequence("PreferenceDialogFragment.negativeText", this.n);
        bundle.putCharSequence("PreferenceDialogFragment.message", this.p);
        bundle.putInt("PreferenceDialogFragment.layout", this.q);
        BitmapDrawable bitmapDrawable = this.r;
        if (bitmapDrawable != null) {
            bundle.putParcelable("PreferenceDialogFragment.icon", bitmapDrawable.getBitmap());
        }
    }

    protected void k() {
    }

    protected void hg(fv fvVar) {
    }
}
