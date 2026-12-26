package com.google.android.apps.youtube.music.ui.text;

import android.R;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.support.v7.widget.AppCompatEditText;
import android.text.Editable;
import android.text.Selection;
import android.util.AttributeSet;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class PlainTextEditText extends AppCompatEditText {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PlainTextEditText(Context context) {
        super(context);
        context.getClass();
    }

    @Override // android.support.v7.widget.AppCompatEditText, android.widget.EditText, android.widget.TextView
    public final boolean onTextContextMenuItem(int i) {
        int i2;
        if (i == 16908322) {
            Object systemService = getContext().getApplicationContext().getSystemService("clipboard");
            ClipboardManager clipboardManager = systemService instanceof ClipboardManager ? (ClipboardManager) systemService : null;
            if (clipboardManager == null) {
                return super.onTextContextMenuItem(R.id.paste);
            }
            ClipData primaryClip = clipboardManager.getPrimaryClip();
            if (primaryClip != null) {
                StringBuilder sb = new StringBuilder();
                int itemCount = primaryClip.getItemCount();
                for (int i3 = 0; i3 < itemCount; i3++) {
                    sb.append(primaryClip.getItemAt(i3).coerceToText(getContext()));
                }
                String sb2 = sb.toString();
                Editable text = getText();
                if (text == null) {
                    return super.onTextContextMenuItem(R.id.paste);
                }
                int length = text.length();
                if (isFocused()) {
                    int selectionStart = getSelectionStart();
                    int selectionEnd = getSelectionEnd();
                    i2 = Math.max(0, Math.min(selectionStart, selectionEnd));
                    length = Math.max(0, Math.max(selectionStart, selectionEnd));
                } else {
                    i2 = 0;
                }
                Selection.setSelection(text, length);
                text.replace(i2, length, sb2);
                return true;
            }
            i = 16908322;
        }
        return super.onTextContextMenuItem(i);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PlainTextEditText(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        context.getClass();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PlainTextEditText(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        context.getClass();
    }
}
