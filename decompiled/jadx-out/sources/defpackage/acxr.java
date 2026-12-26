package defpackage;

import android.view.accessibility.CaptioningManager;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class acxr extends CaptioningManager.CaptioningChangeListener {
    final /* synthetic */ acxt a;

    public acxr(acxt acxtVar) {
        this.a = acxtVar;
    }

    @Override // android.view.accessibility.CaptioningManager.CaptioningChangeListener
    public final void onFontScaleChanged(float f) {
        super.onFontScaleChanged(f);
        this.a.d(f);
    }

    @Override // android.view.accessibility.CaptioningManager.CaptioningChangeListener
    public final void onUserStyleChanged(CaptioningManager.CaptionStyle captionStyle) {
        super.onUserStyleChanged(captionStyle);
        acxt acxtVar = this.a;
        acxtVar.e(new acxj(captionStyle, acxtVar.b));
    }
}
