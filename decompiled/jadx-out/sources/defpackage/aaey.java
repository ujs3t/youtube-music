package defpackage;

import android.text.TextPaint;
import android.view.View;
import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class aaey extends fqk {
    private final nto a;
    private final CommandOuterClass$Command b;
    private final CommandOuterClass$Command c;

    public aaey(atrq atrqVar, nto ntoVar) {
        this.a = ntoVar;
        CommandOuterClass$Command commandOuterClass$Command = atrqVar.e;
        this.b = commandOuterClass$Command == null ? CommandOuterClass$Command.getDefaultInstance() : commandOuterClass$Command;
        CommandOuterClass$Command commandOuterClass$Command2 = atrqVar.f;
        this.c = commandOuterClass$Command2 == null ? CommandOuterClass$Command.getDefaultInstance() : commandOuterClass$Command2;
    }

    @Override // defpackage.fqk
    public final boolean c(View view) {
        CommandOuterClass$Command commandOuterClass$Command = this.c;
        if (commandOuterClass$Command == null) {
            return false;
        }
        nto ntoVar = this.a;
        ntj d = ntl.d();
        d.e(view);
        ntoVar.a(commandOuterClass$Command, d.a()).D();
        return true;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        CommandOuterClass$Command commandOuterClass$Command = this.b;
        if (commandOuterClass$Command != null) {
            nto ntoVar = this.a;
            ntj d = ntl.d();
            d.e(view);
            ntoVar.a(commandOuterClass$Command, d.a()).D();
        }
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        super.updateDrawState(textPaint);
        textPaint.setUnderlineText(false);
    }
}
