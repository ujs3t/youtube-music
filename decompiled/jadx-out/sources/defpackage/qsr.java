package defpackage;

import android.os.Build;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.social.licenses.LicenseMenuActivity;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class qsr extends hm {
    private static final boolean f;
    private static final a g = new a();
    public final LicenseMenuActivity e;

    static {
        boolean z = true;
        if (!"Oculus".equalsIgnoreCase(Build.MANUFACTURER) && !"Meta".equalsIgnoreCase(Build.MANUFACTURER)) {
            z = false;
        }
        f = z;
    }

    public qsr(LicenseMenuActivity licenseMenuActivity) {
        this.e = licenseMenuActivity;
    }

    @Override // defpackage.nj
    public final /* bridge */ /* synthetic */ oj e(ViewGroup viewGroup, int i) {
        View inflate = LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.libraries_social_licenses_license, viewGroup, false);
        TypedValue typedValue = new TypedValue();
        if (!viewGroup.getContext().getTheme().resolveAttribute(android.R.attr.selectableItemBackground, typedValue, true) || typedValue.resourceId == 0) {
            inflate.setBackgroundResource(R.drawable.libraries_social_licenses_item_background);
        } else {
            inflate.setBackgroundResource(typedValue.resourceId);
        }
        aup.t(inflate, atm.a(viewGroup.getContext()));
        return new vsp(inflate, null);
    }

    @Override // defpackage.nj
    public final /* bridge */ /* synthetic */ void o(oj ojVar, int i) {
        vsp vspVar = (vsp) ojVar;
        qsn qsnVar = (qsn) this.a.e.get(i);
        View view = vspVar.s;
        String str = qsnVar.a;
        TextView textView = (TextView) view;
        textView.setText(str);
        if (f) {
            textView.setContentDescription(str);
            vspVar.a.setContentDescription(str);
        }
        vspVar.a.setOnClickListener(new joi(this, qsnVar, 5, (char[]) null));
    }
}
