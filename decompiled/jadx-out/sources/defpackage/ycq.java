package defpackage;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.InputMethodManager;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.mdx.manualpairing.TvCodeEditText;
import com.google.android.libraries.youtube.rendering.ui.spec.typography.YouTubeAppCompatTextView;
import com.google.android.material.textfield.TextInputLayout;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ycq extends ych {
    public ycp a;

    @Override // defpackage.cd
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ycp ycpVar = this.a;
        View inflate = layoutInflater.inflate(R.layout.mdx_use_tv_code_fragment, viewGroup, false);
        Context context = inflate.getContext();
        TypedValue typedValue = new TypedValue();
        boolean z = context.getTheme().resolveAttribute(R.attr.isLightTheme, typedValue, true) && typedValue.data != 0;
        if (((inflate.getResources().getConfiguration().uiMode & 48) == 16) ^ z) {
            ((fy) ycpVar.b).getDelegate().t(true != z ? 2 : 1);
        }
        ajkt ajktVar = (ajkt) alac.a.createBuilder();
        ajktVar.e(aods.a, aodr.a);
        alac alacVar = (alac) ajktVar.build();
        xsv xsvVar = ycpVar.c;
        xsvVar.b(xtj.a(27854), alacVar, null);
        ycpVar.h = (TextInputLayout) inflate.findViewById(R.id.tv_code_layout);
        ycpVar.m = new uyt(ycpVar, inflate, 2);
        ycpVar.h.getViewTreeObserver().addOnGlobalLayoutListener(ycpVar.m);
        int integer = context.getResources().getInteger(R.integer.mdx_use_tv_code_max_length);
        ycpVar.j = context.getResources().getInteger(R.integer.mdx_use_tv_code_full_code_length);
        ycpVar.i = (TvCodeEditText) inflate.findViewById(R.id.tv_code);
        TvCodeEditText tvCodeEditText = ycpVar.i;
        yco ycoVar = new yco(ycpVar, tvCodeEditText, integer, ycpVar.j);
        tvCodeEditText.addTextChangedListener(ycoVar);
        ycpVar.i.setOnKeyListener(ycoVar);
        ycpVar.i.setOnTouchListener(ycoVar);
        ycpVar.i.requestFocus();
        ycpVar.k = (Button) inflate.findViewById(R.id.connect);
        ycpVar.l = (TextView) inflate.findViewById(R.id.connect_pill);
        aixm aixmVar = ycpVar.q;
        if (aixmVar.ag()) {
            LinearLayout linearLayout = (LinearLayout) inflate.findViewById(R.id.connect_pill_container);
            ycpVar.k.setVisibility(8);
            linearLayout.setVisibility(0);
            if (ycpVar.p.f()) {
                ycpVar.l.setVisibility(8);
                ycpVar.l = (TextView) inflate.findViewById(R.id.connect_pill_modern_type);
                ycpVar.l.setVisibility(0);
            }
            ycpVar.f = ycpVar.o.b(ycpVar.l);
            ycpVar.d(true);
            ycpVar.l.setOnClickListener(new ycm(ycpVar, 1));
        } else {
            Drawable background = ycpVar.k.getBackground();
            cg cgVar = ycpVar.b;
            background.setColorFilter(uin.r(cgVar, R.attr.ytIconDisabled), PorterDuff.Mode.MULTIPLY);
            ycpVar.k.setText(ycpVar.a());
            ycpVar.k.setTextColor(uin.r(cgVar, R.attr.ytTextDisabled));
            if (aixmVar.af()) {
                ycpVar.k.setAllCaps(false);
            }
            ycpVar.k.setOnClickListener(new ycm(ycpVar, 1));
        }
        xsvVar.l(new xss(xtj.b(27855)));
        YouTubeAppCompatTextView youTubeAppCompatTextView = (YouTubeAppCompatTextView) inflate.findViewById(R.id.learn_more);
        ycpVar.g = ycpVar.o.b(youTubeAppCompatTextView);
        afbc afbcVar = ycpVar.g;
        ajkt ajktVar2 = (ajkt) akqp.a.createBuilder();
        ajktVar2.copyOnWrite();
        akqp akqpVar = (akqp) ajktVar2.instance;
        akqpVar.d = 13;
        akqpVar.c = 1;
        ajktVar2.copyOnWrite();
        akqp akqpVar2 = (akqp) ajktVar2.instance;
        akqpVar2.k = 1;
        akqpVar2.b |= 2;
        afbcVar.a((akqp) ajktVar2.build(), null, null);
        if (aixmVar.af()) {
            youTubeAppCompatTextView.setText(R.string.mdx_pref_use_tv_code_learn_more_sentence_case);
        } else {
            youTubeAppCompatTextView.setText(R.string.mdx_pref_use_tv_code_learn_more);
        }
        youTubeAppCompatTextView.setOnClickListener(new ycm(ycpVar, 0));
        xsvVar.l(new xss(xtj.b(27856)));
        return inflate;
    }

    @Override // defpackage.cd
    /* renamed from: onSaveInstanceState */
    public final void m325x8428e4b2(Bundle bundle) {
        bundle.putString("extraTvCode", String.valueOf(this.a.i.getText()));
    }

    @Override // defpackage.cd
    public final void onStart() {
        super.onStart();
        this.a.e.U();
    }

    @Override // defpackage.cd
    public final void onStop() {
        super.onStop();
        ycp ycpVar = this.a;
        ycpVar.e.V();
        if (ycpVar.m != null) {
            ycpVar.h.getViewTreeObserver().removeOnGlobalLayoutListener(ycpVar.m);
        }
    }

    @Override // defpackage.cd
    /* renamed from: onViewStateRestored */
    public final void m331lambda$restoreViewState$0$androidsupportv4appFragment(Bundle bundle) {
        super.m331lambda$restoreViewState$0$androidsupportv4appFragment(bundle);
        ycp ycpVar = this.a;
        cg cgVar = ycpVar.b;
        if (!uff.c(cgVar)) {
            ycpVar.i.requestFocus();
        }
        InputMethodManager inputMethodManager = (InputMethodManager) cgVar.getSystemService("input_method");
        if (inputMethodManager != null) {
            inputMethodManager.showSoftInput(ycpVar.i, 1);
        }
        if (bundle != null) {
            ycpVar.i.setText(bundle.getString("extraTvCode"));
        }
    }
}
