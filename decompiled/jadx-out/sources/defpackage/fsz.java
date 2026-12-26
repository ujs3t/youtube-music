package defpackage;

import android.content.Context;
import android.text.TextWatcher;
import android.view.KeyEvent;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import android.widget.TextView;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class fsz extends EditText implements TextView.OnEditorActionListener {
    public fhk a;
    public fhk b;
    public fhk c;
    public fhk d;
    public fhk e;
    public fhk f;
    public fhk g;
    public List h;
    public fhk i;
    public ffx j;
    public AtomicReference k;
    public TextWatcher l;
    public boolean m;
    private int n;

    public fsz(Context context) {
        super(context);
        this.n = -1;
        this.m = false;
        setOnEditorActionListener(this);
    }

    final void a(boolean z) {
        InputMethodManager inputMethodManager = (InputMethodManager) getContext().getSystemService("input_method");
        if (inputMethodManager != null) {
            if (!z) {
                inputMethodManager.hideSoftInputFromWindow(getWindowToken(), 0);
                this.m = false;
            } else if (inputMethodManager.isActive(this)) {
                inputMethodManager.showSoftInput(this, 0);
                this.m = false;
            } else {
                post(new drg(this, inputMethodManager, 20, (short[]) null));
                this.m = true;
            }
        }
    }

    @Override // android.widget.TextView, android.view.View
    public InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        InputConnection onCreateInputConnection = super.onCreateInputConnection(editorInfo);
        List list = this.h;
        if (list == null || list.isEmpty()) {
            return onCreateInputConnection;
        }
        editorInfo.contentMimeTypes = (String[]) this.h.toArray(new String[0]);
        return axc.a(onCreateInputConnection, editorInfo, new fsx(this, 0));
    }

    @Override // android.widget.TextView.OnEditorActionListener
    public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
        fhk fhkVar = this.f;
        if (fhkVar == null) {
            return false;
        }
        int i2 = fsw.R;
        acs acsVar = new acs();
        acsVar.a = textView;
        return ((Boolean) fhkVar.b.n().z(fhkVar, acsVar)).booleanValue();
    }

    @Override // android.widget.TextView, android.view.View
    protected final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        this.n = getLineCount();
    }

    @Override // android.widget.TextView
    protected final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        ffx ffxVar;
        super.onTextChanged(charSequence, i, i2, i3);
        AtomicReference atomicReference = this.k;
        if (atomicReference != null) {
            atomicReference.set(charSequence);
        }
        fhk fhkVar = this.a;
        if (fhkVar != null) {
            String charSequence2 = charSequence.toString();
            int i4 = fsw.R;
            ixu ixuVar = new ixu();
            ixuVar.b = this;
            ixuVar.a = charSequence2;
            fhkVar.b.n().z(fhkVar, ixuVar);
        }
        int lineCount = getLineCount();
        int i5 = this.n;
        if (i5 == -1 || i5 == lineCount || (ffxVar = this.j) == null) {
            return;
        }
        fsw.aF(ffxVar);
    }
}
