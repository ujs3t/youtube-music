package defpackage;

import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class ftf extends fqk {
    private final ClickableSpan a;

    public ftf(ClickableSpan clickableSpan) {
        this.a = clickableSpan;
    }

    @Override // defpackage.fqk
    public final boolean a() {
        ClickableSpan clickableSpan = this.a;
        if (clickableSpan instanceof fqk) {
            return ((fqk) clickableSpan).a();
        }
        return true;
    }

    @Override // defpackage.fqk
    public final boolean b() {
        ClickableSpan clickableSpan = this.a;
        if (clickableSpan instanceof fqk) {
            return ((fqk) clickableSpan).b();
        }
        return false;
    }

    @Override // defpackage.fqk
    public final boolean c(View view) {
        ClickableSpan clickableSpan = this.a;
        if (clickableSpan instanceof fqk) {
            return ((fqk) clickableSpan).c(view);
        }
        return false;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        this.a.onClick(view);
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setUnderlineText(false);
    }
}
