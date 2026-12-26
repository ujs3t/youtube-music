package defpackage;

import android.widget.FrameLayout;
import j$.util.Optional;
import java.util.Collections;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class vrn implements axpa {
    private final /* synthetic */ int $cid;

    public /* synthetic */ vrn(int i) {
        this.$cid = i;
    }

    @Override // defpackage.axpa, defpackage.axoz
    public final Object jg() {
        switch (this.$cid) {
            case 0:
                int i = vro.i;
                return new FrameLayout.LayoutParams(-1, -2);
            case 1:
                return ahsj.a;
            case 2:
                return ore.a().a();
            case 3:
                return Collections.EMPTY_SET;
            case 4:
                return new aatx();
            case 5:
                return new xtg();
            case 6:
                return new xtg();
            case 7:
                return ahss.a;
            default:
                aiyl aiylVar = aiyl.a;
                return Optional.empty();
        }
    }
}
