package defpackage;

import android.content.Context;
import android.content.DialogInterface;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.ImageView;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class urd extends urj {
    public wiy k;
    private final uce l = new uce();
    private urc m;
    private View n;
    private qff o;
    private ygk p;

    private final void n(ImageView imageView, int i) {
        Drawable drawable;
        Context requireContext = requireContext();
        try {
            drawable = requireContext.getDrawable(i);
        } catch (Resources.NotFoundException unused) {
            drawable = null;
        }
        if (drawable == null) {
            imageView.setImageResource(i);
            return;
        }
        new ucn(requireContext);
        ucn.b(drawable, uin.r(requireContext, R.attr.ytStaticBrandWhite));
        imageView.setImageDrawable(drawable);
    }

    private final void s() {
        View view = this.n;
        urc urcVar = this.m;
        if (urcVar == null && getArguments() != null) {
            Bundle requireArguments = requireArguments();
            urb a = urc.a();
            a.e(requireArguments.getInt("arg_reshoot_icon", -1));
            a.f(requireArguments.getInt("arg_reshoot_text", -1));
            a.b(requireArguments.getInt("arg_exit_icon", -1));
            a.c(requireArguments.getInt("arg_exit_text", -1));
            a.d(requireArguments.getBoolean("arg_immersive", true));
            urcVar = a.a();
        }
        qff u = u();
        ygk ygkVar = this.p;
        if (view == null || urcVar == null || u == null || ygkVar == null) {
            if (view != null) {
                if (u == null || ygkVar == null) {
                    iJ();
                    return;
                }
                return;
            }
            return;
        }
        wiy wiyVar = this.k;
        boolean z = wiyVar != null && wiyVar.k(45915215L, false);
        int i = urcVar.b;
        if (i != -1) {
            Context requireContext = requireContext();
            View findViewById = view.findViewById(R.id.close_bottom_sheet_reshoot);
            findViewById.setContentDescription(requireContext.getText(i));
            ((TextView) view.findViewById(R.id.close_bottom_sheet_reshoot_text)).setText(requireContext.getText(i));
            findViewById.setOnClickListener(new rpp(u, 15));
            if (z) {
                aup.p(findViewById, this.l);
            }
            findViewById.setVisibility(0);
            int i2 = urcVar.a;
            if (i2 != 0 && i2 != -1) {
                ImageView imageView = (ImageView) view.findViewById(R.id.close_bottom_sheet_reshoot_icon);
                imageView.getClass();
                n(imageView, i2);
            }
        } else {
            t(view, R.id.close_bottom_sheet_reshoot);
        }
        int i3 = urcVar.d;
        if (i3 == -1) {
            t(view, R.id.close_bottom_sheet_exit);
            return;
        }
        Context requireContext2 = requireContext();
        View findViewById2 = view.findViewById(R.id.close_bottom_sheet_exit);
        findViewById2.setContentDescription(requireContext2.getText(i3));
        ((TextView) view.findViewById(R.id.close_bottom_sheet_exit_text)).setText(requireContext2.getText(i3));
        findViewById2.setOnClickListener(new inv(5));
        if (z) {
            aup.p(findViewById2, this.l);
        }
        findViewById2.setVisibility(0);
        int i4 = urcVar.c;
        if (i4 == 0 || i4 == -1) {
            return;
        }
        ImageView imageView2 = (ImageView) view.findViewById(R.id.close_bottom_sheet_exit_icon);
        imageView2.getClass();
        n(imageView2, i4);
    }

    private static final void t(View view, int i) {
        View findViewById = view.findViewById(i);
        if (findViewById != null) {
            findViewById.setVisibility(8);
        }
    }

    private final qff u() {
        qff qffVar = this.o;
        if (qffVar != null) {
            return qffVar;
        }
        getContext();
        return null;
    }

    public final void i(urc urcVar, qff qffVar, aeym aeymVar, ygk ygkVar) {
        aeymVar.getClass();
        this.m = urcVar;
        this.o = qffVar;
        this.p = ygkVar;
        s();
    }

    @Override // defpackage.aezz
    protected final Optional o() {
        View inflate = LayoutInflater.from(requireContext()).inflate(R.layout.close_confirmation_bottom_sheet_layout, (ViewGroup) null);
        this.n = inflate;
        return Optional.of(inflate);
    }

    @Override // defpackage.aezz, defpackage.bp, android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        urd urdVar;
        dialogInterface.getClass();
        super.onCancel(dialogInterface);
        qff u = u();
        ygk ygkVar = this.p;
        if (u == null || ygkVar == null || (urdVar = (urd) ((de) ygkVar.a).g("CreationCloseConfirmationBottomSheetFragment")) == null || !urdVar.isAdded()) {
            return;
        }
        urdVar.iJ();
    }

    @Override // defpackage.aezz, defpackage.bp, defpackage.cd
    public final void onDestroyView() {
        super.onDestroyView();
        View view = this.n;
        ViewParent parent = view != null ? view.getParent() : null;
        ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        if (viewGroup != null) {
            viewGroup.removeView(this.n);
        }
        this.n = null;
        this.o = null;
        this.p = null;
    }

    @Override // defpackage.cd
    public final void onViewCreated(View view, Bundle bundle) {
        view.getClass();
        s();
    }

    @Override // defpackage.aezz
    protected final Optional p() {
        return Optional.empty();
    }

    @Override // defpackage.aezz
    protected final Optional q() {
        return Optional.empty();
    }

    @Override // defpackage.aezz
    protected final Optional r() {
        return Optional.empty();
    }
}
