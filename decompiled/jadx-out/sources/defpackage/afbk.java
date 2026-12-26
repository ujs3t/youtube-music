package defpackage;

import android.text.Editable;
import android.text.TextWatcher;
import android.text.style.ImageSpan;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class afbk implements TextWatcher {
    final /* synthetic */ afbl a;
    final /* synthetic */ afbl b;
    private final CopyOnWriteArrayList c = new CopyOnWriteArrayList();

    public afbk(afbl afblVar, afbl afblVar2) {
        this.a = afblVar2;
        this.b = afblVar;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        afbl afblVar = this.b;
        if (afblVar.h) {
            return;
        }
        afblVar.h = true;
        Editable editableText = this.a.e.getEditableText();
        CopyOnWriteArrayList copyOnWriteArrayList = this.c;
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            ImageSpan imageSpan = (ImageSpan) it.next();
            int spanStart = editableText.getSpanStart(imageSpan);
            int spanEnd = editableText.getSpanEnd(imageSpan);
            editableText.removeSpan(imageSpan);
            if (spanStart != spanEnd) {
                editableText.delete(spanStart, spanEnd);
            }
        }
        copyOnWriteArrayList.clear();
        afblVar.h(editableText);
        afblVar.h = false;
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        if (this.b.h || i2 <= 0) {
            return;
        }
        int i4 = i2 + i;
        Editable editableText = this.a.e.getEditableText();
        for (ImageSpan imageSpan : (ImageSpan[]) editableText.getSpans(i, i4, ImageSpan.class)) {
            int spanStart = editableText.getSpanStart(imageSpan);
            int spanEnd = editableText.getSpanEnd(imageSpan);
            if (spanStart < i4 && spanEnd > i) {
                this.c.add(imageSpan);
            }
        }
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
