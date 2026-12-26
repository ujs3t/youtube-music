package defpackage;

import android.view.MotionEvent;
import android.view.View;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class uek implements View.OnTouchListener {
    public final List a = new ArrayList();
    public View b;
    private uei c;

    /* JADX WARN: Removed duplicated region for block: B:41:0x0055 A[EDGE_INSN: B:41:0x0055->B:28:0x0055 BREAK  A[LOOP:0: B:7:0x0019->B:32:0x0019], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001c  */
    @Override // android.view.View.OnTouchListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        boolean z;
        uei ueiVar;
        uei ueiVar2 = this.c;
        if (ueiVar2 != null) {
            z = ueiVar2.b(view, motionEvent);
            if (!z) {
                ueiVar = this.c;
                this.c = null;
                List<uei> list = this.a;
                Iterator it = list.iterator();
                while (true) {
                    if (z) {
                        break;
                    }
                    if (it.hasNext()) {
                        uei ueiVar3 = (uei) it.next();
                        if (ueiVar3 != ueiVar && (z = ueiVar3.b(view, motionEvent))) {
                            this.c = ueiVar3;
                            for (uei ueiVar4 : list) {
                                if (ueiVar4 != ueiVar3) {
                                    ueiVar4.a();
                                }
                            }
                        }
                    } else if (list.isEmpty() || motionEvent.getActionMasked() != 0) {
                        return false;
                    }
                }
                return true;
            }
        } else {
            z = false;
        }
        ueiVar = null;
        List<uei> list2 = this.a;
        Iterator it2 = list2.iterator();
        while (true) {
            if (z) {
            }
        }
        return true;
    }
}
