package defpackage;

import android.os.Handler;
import android.text.Editable;
import android.text.Selection;
import android.text.Spannable;
import android.widget.EditText;
import android.widget.TextView;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class bdj extends aay implements Runnable {
    private final /* synthetic */ int $cid;
    private final Reference a;

    public bdj(TextView textView, int i) {
        this.$cid = i;
        this.a = new WeakReference(textView);
    }

    @Override // defpackage.aay
    public final void b() {
        Handler handler;
        Handler handler2;
        int i = this.$cid;
        Reference reference = this.a;
        if (i != 0) {
            TextView textView = (TextView) reference.get();
            if (textView == null || (handler2 = textView.getHandler()) == null) {
                return;
            }
            handler2.post(this);
            return;
        }
        EditText editText = (EditText) reference.get();
        if (editText == null || (handler = editText.getHandler()) == null) {
            return;
        }
        handler.post(this);
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.$cid;
        Reference reference = this.a;
        if (i == 0) {
            EditText editText = (EditText) reference.get();
            if (editText == null || !editText.isAttachedToWindow()) {
                return;
            }
            Editable editableText = editText.getEditableText();
            int selectionStart = Selection.getSelectionStart(editableText);
            int selectionEnd = Selection.getSelectionEnd(editableText);
            bcw.b().c(editableText);
            hox.g(editableText, selectionStart, selectionEnd);
            return;
        }
        TextView textView = (TextView) reference.get();
        if (textView == null || !textView.isAttachedToWindow()) {
            return;
        }
        CharSequence c = bcw.b().c(textView.getText());
        int selectionStart2 = Selection.getSelectionStart(c);
        int selectionEnd2 = Selection.getSelectionEnd(c);
        textView.setText(c);
        if (c instanceof Spannable) {
            hox.g((Spannable) c, selectionStart2, selectionEnd2);
        }
    }

    public bdj(EditText editText, int i) {
        this.$cid = i;
        this.a = new WeakReference(editText);
    }
}
