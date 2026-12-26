package defpackage;

import com.google.android.libraries.elements.adl.UpbMessage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class nla implements mls {
    private final /* synthetic */ int $cid;

    public /* synthetic */ nla(int i) {
        this.$cid = i;
    }

    @Override // defpackage.mls
    public final mlp a(UpbMessage upbMessage) {
        switch (this.$cid) {
            case 0:
                return new nku(upbMessage);
            case 1:
                return new nma(upbMessage);
            case 2:
                return new nlm(upbMessage);
            case 3:
                return new npu(upbMessage);
            case 4:
                return new aucv(upbMessage);
            case 5:
                return new aucf(upbMessage);
            case 6:
                return new auct(upbMessage);
            case 7:
                return new aupz(upbMessage);
            default:
                return new mlr(upbMessage);
        }
    }
}
