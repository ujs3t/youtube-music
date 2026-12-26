package defpackage;

import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class ugw implements ugy {
    private final /* synthetic */ int $cid;

    public ugw(int i) {
        this.$cid = i;
    }

    @Override // defpackage.ugy
    public final Object a(Map.Entry entry) {
        return this.$cid != 0 ? entry.getKey() : ((ugz) entry).c;
    }
}
