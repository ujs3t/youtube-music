package defpackage;

import android.view.MotionEvent;
import android.view.View;
import android.widget.EditText;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class jle implements View.OnTouchListener {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ jle(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v23, types: [afbn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v8, types: [aelh, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v2, types: [aelh, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v7, types: [aelh, java.lang.Object] */
    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        int i = this.$cid;
        if (i == 0) {
            if (motionEvent.getActionMasked() != 0) {
                return false;
            }
            ?? r5 = this.a;
            if (((jlg) r5).f() == 0) {
                return false;
            }
            ((jgc) this.b).R(r5);
            return false;
        }
        if (i == 1) {
            if (motionEvent.getAction() != 1) {
                return false;
            }
            Object obj = this.b;
            Object obj2 = this.a;
            view.performClick();
            ((View) obj).findViewById(R.id.edit_metadata_layout).requestFocus();
            EditText editText = ((gtb) obj2).f;
            if (editText == null) {
                return false;
            }
            udo.h(editText);
            return false;
        }
        if (i == 2) {
            if (motionEvent.getActionMasked() != 0) {
                return false;
            }
            ?? r52 = this.a;
            if (((jli) r52).f() == 0) {
                return false;
            }
            ((jgc) this.b).R(r52);
            return false;
        }
        if (i == 3) {
            if (motionEvent.getActionMasked() != 0) {
                return false;
            }
            Object obj3 = this.b;
            ?? r4 = this.a;
            ((jgc) obj3).R(r4);
            jmg jmgVar = (jmg) r4;
            jmgVar.g = true;
            jmgVar.h.c(Boolean.TRUE);
            return false;
        }
        if (i == 4) {
            View findViewById = ((jxd) this.a).f.findViewById(R.id.mini_player_metadata);
            if (findViewById == null) {
                return false;
            }
            ((jxc) this.b).t.getLocationOnScreen(new int[2]);
            findViewById.getLocationOnScreen(new int[2]);
            motionEvent.offsetLocation(r5[0] - r3[0], r5[1] - r3[1]);
            return findViewById.dispatchTouchEvent(motionEvent);
        }
        if (i != 5) {
            if (!((afbl) this.b).f) {
                return false;
            }
            this.a.a();
            return false;
        }
        View findViewById2 = ((jxg) this.a).h.findViewById(R.id.watch_fragment);
        if (findViewById2 == null) {
            return false;
        }
        ((jxe) this.b).t.getLocationOnScreen(new int[2]);
        findViewById2.getLocationOnScreen(new int[2]);
        motionEvent.offsetLocation(r5[0] - r3[0], r5[1] - r3[1]);
        return findViewById2.dispatchTouchEvent(motionEvent);
    }

    public /* synthetic */ jle(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
