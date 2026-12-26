package defpackage;

import android.graphics.Typeface;
import android.text.TextPaint;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class jgl extends xtp {
    final /* synthetic */ jgm a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jgl(jgm jgmVar, wid widVar, alac alacVar, String str) {
        super(widVar, alacVar, false, str);
        this.a = jgmVar;
    }

    @Override // defpackage.wii, defpackage.udf, android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        super.updateDrawState(textPaint);
        textPaint.setColor(this.a.a.getResources().getColor(R.color.corrected_query_link_color));
        textPaint.setTypeface(Typeface.DEFAULT_BOLD);
    }
}
