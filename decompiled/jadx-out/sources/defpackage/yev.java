package defpackage;

import android.content.DialogInterface;
import android.view.KeyEvent;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class yev implements DialogInterface.OnKeyListener {
    private final /* synthetic */ int $cid;
    final /* synthetic */ afyi a;

    public /* synthetic */ yev(jsq jsqVar, int i) {
        this.$cid = i;
        this.a = jsqVar;
    }

    @Override // android.content.DialogInterface.OnKeyListener
    public final boolean onKey(DialogInterface dialogInterface, int i, KeyEvent keyEvent) {
        if (this.$cid != 0) {
            if (i != 4 || keyEvent.getAction() != 1) {
                return false;
            }
            ((jsq) this.a).q();
        } else {
            if (keyEvent.getAction() == 0) {
                return ((yew) this.a).t.c(i);
            }
            if (keyEvent.getAction() != 1) {
                return false;
            }
        }
        return true;
    }

    public yev(yew yewVar, int i) {
        this.$cid = i;
        this.a = yewVar;
    }
}
