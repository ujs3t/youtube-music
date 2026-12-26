package defpackage;

import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import com.google.android.libraries.multiplatform.elements.NodeViewInterface;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aebx implements ovc {
    private final /* synthetic */ int $cid;
    final /* synthetic */ NodeViewInterface a;
    final /* synthetic */ Object b;
    final /* synthetic */ Object c;

    public aebx(aeby aebyVar, afei afeiVar, NodeViewInterface nodeViewInterface, int i) {
        this.$cid = i;
        this.b = afeiVar;
        this.a = nodeViewInterface;
        this.c = aebyVar;
    }

    /* JADX WARN: Type inference failed for: r7v9, types: [java.lang.Object, otn] */
    @Override // defpackage.ovc
    public final boolean a(View view, MotionEvent motionEvent) {
        if (this.$cid != 0) {
            if (motionEvent.getActionMasked() != 0) {
                return false;
            }
            Object obj = this.a;
            otk.c((View) obj, (auid) this.b, this.c);
        } else if (motionEvent.getActionMasked() == 0) {
            Object obj2 = this.c;
            long uptimeMillis = SystemClock.uptimeMillis();
            aeby aebyVar = (aeby) obj2;
            aebyVar.a = uptimeMillis;
            ((afei) this.b).onTouch((View) this.a, aebyVar.c(uptimeMillis, 0, new nyx(motionEvent.getX(), motionEvent.getY())));
        } else if (motionEvent.getActionMasked() == 1) {
            Object obj3 = this.b;
            afei afeiVar = (afei) obj3;
            afeiVar.onTouch((View) this.a, ((aeby) this.c).c(SystemClock.uptimeMillis(), 1, new nyx(motionEvent.getX(), motionEvent.getY())));
        } else {
            if (motionEvent.getActionMasked() != 3) {
                return false;
            }
            Object obj4 = this.b;
            afei afeiVar2 = (afei) obj4;
            afeiVar2.onTouch((View) this.a, ((aeby) this.c).c(SystemClock.uptimeMillis(), 3, new nyx(0.0f, 0.0f)));
        }
        return true;
    }

    public aebx(NodeViewInterface nodeViewInterface, auid auidVar, otn otnVar, int i) {
        this.$cid = i;
        this.a = nodeViewInterface;
        this.b = auidVar;
        this.c = otnVar;
    }
}
