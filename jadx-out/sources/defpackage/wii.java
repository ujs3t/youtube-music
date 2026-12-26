package defpackage;

import android.text.TextPaint;
import android.view.View;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class wii extends udf {
    private static wih f;
    private static wih g;
    private final wid a;
    public final alac c;
    private final Map d;
    private final boolean e;

    public wii(wid widVar, Map map, alac alacVar, boolean z) {
        this.a = widVar;
        this.d = map;
        this.c = alacVar;
        this.e = z;
    }

    public static synchronized wih a(boolean z) {
        wih wihVar;
        synchronized (wii.class) {
            if (z) {
                wihVar = f;
                if (wihVar == null) {
                    wihVar = new wih(true);
                    f = wihVar;
                }
            } else {
                wihVar = g;
                if (wihVar == null) {
                    wihVar = new wih(false);
                    g = wihVar;
                }
            }
        }
        return wihVar;
    }

    @Override // android.text.style.ClickableSpan
    public void onClick(View view) {
        this.a.c(this.c, this.d);
    }

    @Override // defpackage.udf, android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        super.updateDrawState(textPaint);
        textPaint.setUnderlineText(this.e);
    }
}
