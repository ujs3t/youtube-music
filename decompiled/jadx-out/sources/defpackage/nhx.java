package defpackage;

import com.google.android.libraries.elements.adl.UpbMessage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class nhx implements mls {
    private final /* synthetic */ int $cid;

    public /* synthetic */ nhx(int i) {
        this.$cid = i;
    }

    @Override // defpackage.mls
    public final mlp a(UpbMessage upbMessage) {
        int i = this.$cid;
        return i != 0 ? i != 1 ? i != 2 ? i != 3 ? new nqf(upbMessage) : new nnp(upbMessage) : new nma(upbMessage) : new nhs(upbMessage) : new niw(upbMessage);
    }
}
