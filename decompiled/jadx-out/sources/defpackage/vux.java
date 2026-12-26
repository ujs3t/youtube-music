package defpackage;

import android.app.Activity;
import android.graphics.Color;
import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import app.rive.v1.semantics.SemanticState;
import com.google.android.libraries.youtube.creation.videoeffects.stickers.text.ColorChip;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vux implements View.OnTouchListener, vtg {
    public final utc a;
    public Activity b;
    public vte c;
    public vst d;
    public ViewGroup e;
    public ViewGroup f;
    public EditText g;
    public vtd h;
    public Optional i = Optional.empty();
    public final aers j;
    public final ejl k;
    public yjd l;
    private final xsu m;

    public vux(xsu xsuVar, ejl ejlVar, aers aersVar, utc utcVar) {
        this.m = xsuVar;
        this.k = ejlVar;
        this.j = aersVar;
        this.a = utcVar;
    }

    public final void a(vtd vtdVar) {
        int b;
        yjd yjdVar;
        if (vtdVar != null) {
            vtd vtdVar2 = this.h;
            int i = 0;
            if (vtdVar2 != null && !vtdVar.equals(vtdVar2) && (yjdVar = this.l) != null) {
                ((vuo) yjdVar.a).k(false);
            }
            vtd vtdVar3 = this.h;
            if (vtdVar3 == null || vtdVar.b() != vtdVar3.b() || vtdVar.c() != this.h.c()) {
                this.i = Optional.empty();
            }
            this.h = vtdVar;
            aers aersVar = this.j;
            EditText editText = this.g;
            int i2 = aersVar.a;
            if (i2 == 0) {
                b = aers.b(vtdVar);
            } else if (i2 != 2) {
                b = vtdVar instanceof ColorChip ? ((ColorChip) vtdVar).b : vtdVar instanceof vta ? ((vta) vtdVar).a.d : 0;
                i = aers.b(vtdVar);
            } else {
                b = vtdVar instanceof ColorChip ? ((ColorChip) vtdVar).d : vtdVar instanceof vta ? ((vta) vtdVar).a.e : 0;
                i = Color.argb(SemanticState.Focused, Color.red(aers.c(vtdVar)), Color.green(aers.c(vtdVar)), Color.blue(aers.c(vtdVar)));
            }
            editText.setTextColor(b);
            editText.setBackgroundColor(i);
        }
    }

    @Override // defpackage.vtg
    public final vst b() {
        return this.d;
    }

    @Override // defpackage.vtg
    public final void c(vtd vtdVar) {
        a(vtdVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        vtd vtdVar;
        if (view != this.e) {
            return false;
        }
        Rect rect = new Rect();
        int i = 0;
        while (true) {
            if (i >= this.e.getChildCount()) {
                vtdVar = null;
                break;
            }
            View childAt = ((ViewGroup) this.e.getChildAt(i)).getChildAt(0);
            if (childAt instanceof vtd) {
                ((View) childAt.getParent()).getHitRect(rect);
                if (rect.contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
                    vtdVar = (vtd) childAt;
                    break;
                }
            }
            i++;
        }
        if (vtdVar != null) {
            this.m.in().o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(xtj.b(37173)), null);
            vte vteVar = this.c;
            if (vteVar != null) {
                vteVar.b(vtdVar);
            }
        }
        return true;
    }
}
