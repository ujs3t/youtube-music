package defpackage;

import android.content.Context;
import android.util.TypedValue;
import android.view.View;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.common.ui.YouTubeButton;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class hyq implements aelh {
    public final wid a;
    public final xsv b;
    public final acqg c;
    public alac d;
    private final YouTubeButton f;
    private final float g;
    private final iep i;
    private final awof h = new awof();
    public boolean e = false;

    public hyq(Context context, wid widVar, xsv xsvVar, acqg acqgVar, YouTubeButton youTubeButton, iep iepVar) {
        this.f = youTubeButton;
        this.b = xsvVar;
        this.a = widVar;
        this.c = acqgVar;
        this.i = iepVar;
        TypedValue typedValue = new TypedValue();
        context.getResources().getValue(R.dimen.disabled_icon_alpha, typedValue, true);
        this.g = typedValue.getFloat();
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
        this.h.dispose();
    }

    public final void d(alac alacVar) {
        this.d = alacVar;
        e();
    }

    public final void e() {
        YouTubeButton youTubeButton = this.f;
        if (youTubeButton != null) {
            boolean z = false;
            if (this.e && this.d != null) {
                z = true;
            }
            youTubeButton.setEnabled(z);
            youTubeButton.setAlpha(z ? 1.0f : this.g);
        }
    }

    public final void f() {
        this.f.setOnClickListener(new hdz(this, 8));
        e();
        int i = 15;
        hsc hscVar = new hsc(i);
        hsc hscVar2 = new hsc(16);
        acqg acqgVar = this.c;
        int i2 = 1;
        int i3 = 10;
        awog an = acqgVar.O(hscVar, hscVar2).i(new acrn(i2)).an(new hyj(this, 2), new hqc(i3));
        awof awofVar = this.h;
        awofVar.d(an);
        awofVar.d(acqgVar.O(new hsc(i), new hsc(17)).i(new acrn(i2)).an(new hyj(this, 3), new hqc(i3)));
        this.i.a();
    }

    @Override // defpackage.aelh
    public final View iE() {
        return this.f;
    }

    @Override // defpackage.aelh
    public final /* bridge */ /* synthetic */ void iG(aelf aelfVar, Object obj) {
        f();
    }
}
