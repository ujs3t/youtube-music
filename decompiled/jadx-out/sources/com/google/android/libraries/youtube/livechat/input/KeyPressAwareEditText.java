package com.google.android.libraries.youtube.livechat.input;

import android.content.Context;
import android.support.v7.widget.AppCompatEditText;
import android.util.AttributeSet;
import android.view.KeyEvent;
import defpackage.xnr;
import defpackage.yjd;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class KeyPressAwareEditText extends AppCompatEditText {
    public yjd a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KeyPressAwareEditText(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        context.getClass();
        attributeSet.getClass();
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean onKeyPreIme(int i, KeyEvent keyEvent) {
        keyEvent.getClass();
        yjd yjdVar = this.a;
        if (yjdVar != null && i == 4) {
            if (keyEvent.getAction() == 1) {
                ((xnr) yjdVar.a).n();
            }
            i = 4;
        }
        return super.onKeyPreIme(i, keyEvent);
    }
}
