package defpackage;

import android.text.Editable;
import android.text.Selection;
import android.view.KeyEvent;
import android.view.inputmethod.InputConnection;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes3.dex */
public /* synthetic */ class abb {
    public static long c(ByteBuffer byteBuffer) {
        return byteBuffer.getInt() & 4294967295L;
    }

    public static void d(int i, ByteBuffer byteBuffer) {
        byteBuffer.position(byteBuffer.position() + i);
    }

    private static boolean e(int i, int i2) {
        return i == -1 || i2 == -1 || i != i2;
    }

    public static boolean f(Editable editable, KeyEvent keyEvent, boolean z) {
        bdp[] bdpVarArr;
        if (!KeyEvent.metaStateHasNoModifiers(keyEvent.getMetaState())) {
            return false;
        }
        int selectionStart = Selection.getSelectionStart(editable);
        int selectionEnd = Selection.getSelectionEnd(editable);
        if (e(selectionStart, selectionEnd) || (bdpVarArr = (bdp[]) editable.getSpans(selectionStart, selectionEnd, bdp.class)) == null || (bdpVarArr.length) <= 0) {
            return false;
        }
        for (bdp bdpVar : bdpVarArr) {
            int spanStart = editable.getSpanStart(bdpVar);
            int spanEnd = editable.getSpanEnd(bdpVar);
            if (z) {
                if (spanStart == selectionStart) {
                    editable.delete(spanStart, spanEnd);
                    return true;
                }
                if (selectionStart <= spanStart && selectionStart < spanEnd) {
                    editable.delete(spanStart, spanEnd);
                    return true;
                }
            } else {
                if (spanEnd == selectionStart) {
                    editable.delete(spanStart, spanEnd);
                    return true;
                }
                if (selectionStart <= spanStart) {
                }
            }
        }
        return false;
    }

    public static boolean g(InputConnection inputConnection, Editable editable, int i, int i2, boolean z) {
        int max;
        int min;
        if (editable == null || i < 0 || i2 < 0) {
            return false;
        }
        int selectionStart = Selection.getSelectionStart(editable);
        int selectionEnd = Selection.getSelectionEnd(editable);
        if (e(selectionStart, selectionEnd)) {
            return false;
        }
        if (z) {
            max = hox.h(editable, selectionStart, Math.max(i, 0));
            min = hox.i(editable, selectionEnd, Math.max(i2, 0));
            if (max == -1 || min == -1) {
                return false;
            }
        } else {
            max = Math.max(selectionStart - i, 0);
            min = Math.min(selectionEnd + i2, editable.length());
        }
        bdp[] bdpVarArr = (bdp[]) editable.getSpans(max, min, bdp.class);
        if (bdpVarArr == null || (bdpVarArr.length) <= 0) {
            return false;
        }
        for (bdp bdpVar : bdpVarArr) {
            int spanStart = editable.getSpanStart(bdpVar);
            int spanEnd = editable.getSpanEnd(bdpVar);
            max = Math.min(spanStart, max);
            min = Math.max(spanEnd, min);
        }
        int max2 = Math.max(max, 0);
        int min2 = Math.min(min, editable.length());
        inputConnection.beginBatchEdit();
        editable.delete(max2, min2);
        inputConnection.endBatchEdit();
        return true;
    }
}
