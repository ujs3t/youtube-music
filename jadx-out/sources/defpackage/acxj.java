package defpackage;

import android.graphics.Color;
import android.view.accessibility.CaptioningManager;
import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acxj {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;

    public acxj(CaptioningManager.CaptionStyle captionStyle, wiy wiyVar) {
        if (wiyVar.l(259, 45763354L, false)) {
            this.a = captionStyle.hasBackgroundColor() ? captionStyle.backgroundColor : -1291845632;
        } else {
            this.a = captionStyle.backgroundColor;
        }
        this.c = captionStyle.edgeColor;
        this.d = captionStyle.edgeType;
        this.e = captionStyle.foregroundColor;
        this.b = captionStyle.windowColor;
        this.f = 7;
    }

    public static final String a(int i) {
        return String.format(Locale.US, "#%06X", Integer.valueOf(i & 16777215));
    }

    public static final String b(int i) {
        double alpha = Color.alpha(i) / 255.0d;
        return alpha < 0.0d ? "0.0" : String.format(Locale.US, "%.2f", Double.valueOf(alpha));
    }

    public acxj(int i, int i2, int i3, int i4, int i5, int i6) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = i5;
        this.f = i6;
    }
}
