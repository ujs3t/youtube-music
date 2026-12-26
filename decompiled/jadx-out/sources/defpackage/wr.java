package defpackage;

import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.TypedArray;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.util.Log;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class wr extends bp {
    final Handler k = new Handler(Looper.getMainLooper());
    final Runnable l = new mh(this, 14);
    public wp m;
    public int n;
    public int o;
    public ImageView p;
    TextView q;

    private final int i(int i) {
        Context context = getContext();
        if (context == null) {
            Log.w("FingerprintFragment", "Unable to get themed color. Context or activity is null.");
            return 0;
        }
        TypedValue typedValue = new TypedValue();
        context.getTheme().resolveAttribute(i, typedValue, true);
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(typedValue.data, new int[]{i});
        int color = obtainStyledAttributes.getColor(0, 0);
        obtainStyledAttributes.recycle();
        return color;
    }

    @Override // defpackage.bp
    public final Dialog jB(Bundle bundle) {
        fv fvVar = new fv(requireContext());
        fvVar.setTitle(this.m.f());
        View inflate = LayoutInflater.from(fvVar.getContext()).inflate(R.layout.fingerprint_dialog_layout, (ViewGroup) null);
        TextView textView = (TextView) inflate.findViewById(R.id.fingerprint_subtitle);
        if (textView != null) {
            CharSequence e = this.m.e();
            if (TextUtils.isEmpty(e)) {
                textView.setVisibility(8);
            } else {
                textView.setVisibility(0);
                textView.setText(e);
            }
        }
        TextView textView2 = (TextView) inflate.findViewById(R.id.fingerprint_description);
        if (textView2 != null) {
            textView2.setVisibility(8);
        }
        this.p = (ImageView) inflate.findViewById(R.id.fingerprint_icon);
        this.q = (TextView) inflate.findViewById(R.id.fingerprint_error);
        wp wpVar = this.m;
        fvVar.f(wi.c(wpVar.n) ? getString(R.string.confirm_device_credential_password) : wpVar.c(), new dct(this, 1));
        fvVar.setView(inflate);
        fw create = fvVar.create();
        create.setCanceledOnTouchOutside(false);
        return create;
    }

    @Override // defpackage.bp, android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        this.m.j(true);
    }

    @Override // defpackage.bp, defpackage.cd
    /* renamed from: onCreate */
    public final void m315lambda$performCreate$0$androidsupportv4appFragment(Bundle bundle) {
        super.m315lambda$performCreate$0$androidsupportv4appFragment(bundle);
        wp a = yz.a(this, getArguments().getBoolean("host_activity", true));
        this.m = a;
        if (a.x == null) {
            a.x = new bgc();
        }
        a.x.c(this, new wq(this, 1));
        wp wpVar = this.m;
        if (wpVar.y == null) {
            wpVar.y = new bgc();
        }
        wpVar.y.c(this, new wq(this, 0));
        this.n = i(R.attr.colorError);
        this.o = i(android.R.attr.textColorSecondary);
    }

    @Override // defpackage.cd
    public final void onPause() {
        super.onPause();
        this.k.removeCallbacksAndMessages(null);
    }

    @Override // defpackage.cd
    public final void onResume() {
        super.onResume();
        wp wpVar = this.m;
        wpVar.w = 0;
        wpVar.l(1);
        this.m.k(getString(R.string.fingerprint_dialog_touch_sensor));
    }
}
