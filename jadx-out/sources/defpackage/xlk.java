package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xlk extends xld {
    public avrw k;
    public aeyo l;

    public final avrw k() {
        avrw avrwVar = this.k;
        if (avrwVar != null) {
            return avrwVar;
        }
        axtx.b("liveChatPollCreationSheetView");
        return null;
    }

    @Override // defpackage.aezz
    protected final Optional o() {
        return this.k == null ? Optional.empty() : Optional.of(((yem) k().jg()).b);
    }

    @Override // defpackage.aezz, defpackage.cd
    public final void onDestroy() {
        super.onDestroy();
        ViewParent parent = ((View) ((yem) k().jg()).b).getParent();
        parent.getClass();
        ((ViewGroup) parent).removeAllViews();
    }

    @Override // defpackage.aezz
    protected final Optional p() {
        aeyo aeyoVar = this.l;
        if (aeyoVar == null) {
            axtx.b("componentHighlighter");
            aeyoVar = null;
        }
        return Optional.of(aeyoVar);
    }

    @Override // defpackage.aezz
    protected final Optional q() {
        return Optional.empty();
    }

    @Override // defpackage.aezz
    protected final Optional r() {
        return Optional.empty();
    }
}
