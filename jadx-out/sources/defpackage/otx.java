package defpackage;

import android.content.Context;
import android.text.Editable;
import android.util.Size;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import com.google.android.libraries.multiplatform.elements.ElementsServices;
import com.google.android.libraries.multiplatform.elements.NodeTreeProcessor;
import com.google.android.libraries.multiplatform.elements.NodeViewInterface;
import com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit;
import j$.util.Objects;
import java.util.Iterator;
import java.util.List;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class otx implements orj {
    final /* synthetic */ Context a;
    final /* synthetic */ ozk b;

    public otx(Context context, ozk ozkVar) {
        this.a = context;
        this.b = ozkVar;
    }

    @Override // defpackage.orj
    public final int a() {
        return 40;
    }

    @Override // defpackage.orj
    public final mlm b() {
        return aunc.d;
    }

    @Override // defpackage.orj
    public final /* bridge */ /* synthetic */ NodeViewInterface c(NodeTreeProcessor nodeTreeProcessor) {
        oua ouaVar = new oua(nodeTreeProcessor, new otu(this.a, nodeTreeProcessor.m(), nodeTreeProcessor.n(), this.b));
        ouaVar.addView(ouaVar.a);
        return ouaVar;
    }

    @Override // defpackage.orj
    public final /* synthetic */ PaintUnit d(mlp mlpVar, ElementsServices elementsServices) {
        nup.a(elementsServices);
        return null;
    }

    @Override // defpackage.orj
    public final /* synthetic */ PaintUnit e(mlp mlpVar, ElementsServices elementsServices, float f, float f2, Object obj) {
        nup.a(elementsServices);
        return null;
    }

    @Override // defpackage.orj
    public final /* synthetic */ PaintUnit f(ElementsServices elementsServices) {
        nup.b(elementsServices);
        return null;
    }

    @Override // defpackage.orj
    public final /* synthetic */ boolean g() {
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0044, code lost:
    
        if (libcore.io.Memory.peekInt(r7 + r9, false) != libcore.io.Memory.peekInt(r14.c + r9, false)) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x007f, code lost:
    
        if (r15.K() != r14.K()) goto L32;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v11, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r14v4, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r14v9, types: [android.text.Editable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v8, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r3v11, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v3, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r8v5, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r8v7, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r8v8, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r8v9, types: [java.lang.String] */
    @Override // defpackage.orj
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final /* bridge */ /* synthetic */ boolean h(mlp mlpVar, NodeViewInterface nodeViewInterface) {
        ?? r8;
        ?? text;
        int F;
        aunc auncVar = (aunc) mlpVar;
        int i = oua.b;
        otu otuVar = ((oua) nodeViewInterface).a;
        if (!otuVar.i) {
            otuVar.d(auncVar, false);
            otuVar.i = true;
            return true;
        }
        aunc auncVar2 = otuVar.d;
        otuVar.d = auncVar;
        ahhs i2 = auncVar.N() ? ahhs.i(auncVar.U()) : ahgb.a;
        if (auncVar2 != null) {
            long j = auncVar2.c;
            long j2 = true != aune.a ? 64L : 40L;
        }
        otuVar.n = Memory.peekInt(auncVar.c + (true == aune.a ? 40L : 64L), false);
        otuVar.f();
        if (auncVar2 != null && (F = auncVar2.F()) == auncVar.F()) {
            int i3 = 0;
            while (true) {
                if (i3 < F) {
                    if (!Objects.equals(auncVar2.G(i3), auncVar.G(i3))) {
                        break;
                    }
                    i3++;
                }
            }
        }
        InputMethodManager inputMethodManager = (InputMethodManager) otuVar.getContext().getSystemService("input_method");
        if (inputMethodManager != null && (otuVar.isFocused() || inputMethodManager.isActive(otuVar))) {
            inputMethodManager.restartInput(otuVar);
        }
        otuVar.a(auncVar2, i2, false);
        List list = otuVar.f;
        if (list.isEmpty()) {
            r8 = "";
            if (auncVar.N() && (Memory.peekByte(auncVar.U().c + 8) & 1) != 0) {
                r8 = auncVar.U().W();
            }
        } else {
            r8 = 0;
            r8 = 0;
            if (auncVar.N() && (Memory.peekByte(auncVar.U().c + 8) & 1) != 0) {
                r8 = auncVar.U().W();
            }
            if (r8 == 0) {
                r8 = (CharSequence) list.get(0);
            } else {
                ?? charSequence = ((CharSequence) list.get(0)).toString();
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    CharSequence charSequence2 = (CharSequence) it.next();
                    if (charSequence2 != null) {
                        ?? charSequence3 = charSequence2.toString();
                        if (charSequence3.equalsIgnoreCase(r8)) {
                            r8 = charSequence.startsWith(charSequence3) ? r8.concat(String.valueOf(charSequence.substring(charSequence3.length()))) : charSequence;
                        }
                    }
                }
            }
        }
        Editable text2 = otuVar.getText();
        if ((text2 == null || !text2.toString().contentEquals(r8)) && (text = otuVar.getText()) != 0) {
            ?? obj = text.toString();
            if (!obj.contentEquals(r8)) {
                int selectionStart = otuVar.getSelectionStart();
                int selectionEnd = otuVar.getSelectionEnd();
                otuVar.g = true;
                try {
                    otuVar.beginBatchEdit();
                    text.replace(0, obj.length(), r8);
                    otuVar.g(selectionStart, selectionEnd);
                    otuVar.endBatchEdit();
                } finally {
                    otuVar.g = false;
                }
            }
        }
        return true;
    }

    @Override // defpackage.orj
    public final /* synthetic */ boolean i(mlp mlpVar, PaintUnit paintUnit, Object obj) {
        return false;
    }

    @Override // defpackage.orj
    public final /* bridge */ /* synthetic */ boolean j(NodeViewInterface nodeViewInterface, Object obj) {
        return false;
    }

    @Override // defpackage.orj
    public final /* bridge */ /* synthetic */ Size k(mlp mlpVar, ElementsServices elementsServices, int i, int i2, boolean z, hfc hfcVar) {
        throw new UnsupportedOperationException("measure is not supported");
    }

    @Override // defpackage.orj
    public final /* synthetic */ Size l(mlp mlpVar, ElementsServices elementsServices, int i, int i2, boolean z, hfc hfcVar, oqk oqkVar, Object obj, ore oreVar) {
        aunc auncVar = (aunc) mlpVar;
        Context c = elementsServices.c();
        if (oreVar == null) {
            oreVar = ore.a().a();
        }
        otu otuVar = new otu(c, elementsServices, oreVar, this.b);
        otuVar.d(auncVar, true);
        if (obj instanceof otw) {
            otuVar.setText(((otw) obj).a);
        } else {
            otuVar.e(ahhs.i(auncVar.N() ? auncVar.U() : otu.t));
        }
        otuVar.measure(i, i2);
        return new Size(View.MeasureSpec.getMode(i) == 0 ? otuVar.getMeasuredWidth() : Math.min(View.MeasureSpec.getSize(i), otuVar.getMeasuredWidth()), otuVar.getMeasuredHeight());
    }

    @Override // defpackage.orj
    public final /* synthetic */ boolean m(mlp mlpVar, ElementsServices elementsServices, oqk oqkVar, int i, int i2, int i3, int i4, boolean z, mlr mlrVar, hfc hfcVar, int i5) {
        return true;
    }

    @Override // defpackage.orj
    public final /* synthetic */ boolean n(ElementsServices elementsServices, int i, int i2, int i3, int i4, boolean z, mlr mlrVar, hfc hfcVar, int i5) {
        return true;
    }
}
