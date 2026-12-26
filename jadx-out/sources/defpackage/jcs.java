package defpackage;

import android.content.Context;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.widget.FrameLayout;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.ui.components.chipcloud.ChipCloudChipLoadingIndicator;
import com.google.android.libraries.youtube.common.ui.CircularImageView;
import com.google.android.libraries.youtube.common.ui.YouTubeTextView;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jcs extends FrameLayout implements avtt {
    public jen a;
    public jeo b;
    public final YouTubeTextView c;
    public final afel d;
    public final ChipCloudChipLoadingIndicator e;
    public final CircularImageView f;
    public wiy g;
    private avtm h;
    private boolean i;

    public jcs(Context context) {
        super(context, null);
        if (!isInEditMode() && !this.i) {
            this.i = true;
            ggq ggqVar = ((gjn) generatedComponent()).a;
            this.a = (jen) ggqVar.cV.jg();
            this.b = new jeo();
            this.g = (wiy) ggqVar.cK.jg();
        }
        View.inflate(context, R.layout.chip_cloud_chip, this);
        setLayoutParams(new FrameLayout.LayoutParams(-2, -2));
        YouTubeTextView youTubeTextView = (YouTubeTextView) findViewById(R.id.chip_cloud_chip_text);
        this.c = youTubeTextView;
        this.f = (CircularImageView) findViewById(R.id.chip_cloud_chip_cancel_icon);
        this.e = (ChipCloudChipLoadingIndicator) findViewById(R.id.chip_cloud_chip_loading_indicator);
        if (this.g.l(180, 45702132L, false)) {
            afel afelVar = new afel(context, -1);
            this.d = afelVar;
            afelVar.setVisible(false, false);
            setForeground(afelVar);
        } else {
            this.d = null;
        }
        c();
        jcl jclVar = new jcl();
        aup.s(youTubeTextView);
        youTubeTextView.setAccessibilityDelegate(jclVar.getBridge());
    }

    @Override // defpackage.avtt
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final avtm componentManager() {
        avtm avtmVar = this.h;
        if (avtmVar != null) {
            return avtmVar;
        }
        avtm avtmVar2 = new avtm(this);
        this.h = avtmVar2;
        return avtmVar2;
    }

    public final void b(int i) {
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(i);
        gradientDrawable.setCornerRadius(getContext().getResources().getDimensionPixelSize(R.dimen.chip_cloud_chip_corner_radius));
        setBackground(gradientDrawable);
    }

    public final void c() {
        int dimensionPixelSize = getResources().getDimensionPixelSize(R.dimen.chip_cloud_chip_text_padding);
        int dimensionPixelSize2 = getResources().getDimensionPixelSize(R.dimen.chip_cloud_chip_text_padding);
        YouTubeTextView youTubeTextView = this.c;
        youTubeTextView.setPaddingRelative(dimensionPixelSize, 0, dimensionPixelSize2, 0);
        youTubeTextView.setTextAppearance(getContext(), R.style.TextAppearance_YouTubeMusic_ChipCloudChip);
        youTubeTextView.setCompoundDrawablePadding(0);
        youTubeTextView.setCompoundDrawables(null, null, null, null);
        youTubeTextView.setTypeface(Typeface.DEFAULT);
        setMinimumHeight(getResources().getDimensionPixelSize(R.dimen.cloud_chip_height));
        setPadding(0, 0, 0, 0);
    }

    public final void d(CharSequence charSequence) {
        this.c.setText(charSequence);
    }

    public final void e(int i, int i2) {
        setBackgroundResource(i);
        this.c.setTextColor(i2);
    }

    @Override // defpackage.avts
    public final Object generatedComponent() {
        return componentManager().generatedComponent();
    }
}
