package defpackage;

import android.view.DragEvent;
import android.view.View;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class aejb implements View.OnDragListener {
    final /* synthetic */ aejc a;

    public aejb(aejc aejcVar) {
        this.a = aejcVar;
    }

    @Override // android.view.View.OnDragListener
    public final boolean onDrag(View view, DragEvent dragEvent) {
        int action = dragEvent.getAction();
        if (action == 3) {
            dragEvent.getY();
            return true;
        }
        if (action != 4) {
            return true;
        }
        int y = (int) dragEvent.getY();
        aejc aejcVar = this.a;
        int i = aejcVar.d ? y - 30 : y - 60;
        if (i < 36) {
            i = 36;
        }
        aejcVar.a.setPadding(0, i, 0, 0);
        return true;
    }
}
