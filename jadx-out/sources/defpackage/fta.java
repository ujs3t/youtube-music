package defpackage;

import android.text.method.KeyListener;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.EditText;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class fta extends fsz {
    private boolean n;
    private emi o;

    final void b() {
        if (this.n) {
            return;
        }
        c();
        this.n = true;
        setKeyListener(super.getKeyListener());
    }

    final emi c() {
        emi emiVar = this.o;
        if (emiVar != null) {
            return emiVar;
        }
        emi emiVar2 = new emi((EditText) this, (byte[]) null);
        this.o = emiVar2;
        return emiVar2;
    }

    @Override // defpackage.fsz, android.widget.TextView, android.view.View
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        InputConnection onCreateInputConnection = super.onCreateInputConnection(editorInfo);
        return this.n ? c().f(onCreateInputConnection, editorInfo) : onCreateInputConnection;
    }

    @Override // android.widget.TextView
    public final void setKeyListener(KeyListener keyListener) {
        if (this.n && keyListener != null) {
            c();
            keyListener = emi.g(keyListener);
        }
        super.setKeyListener(keyListener);
    }
}
