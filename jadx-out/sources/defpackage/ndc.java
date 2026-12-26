package defpackage;

import com.google.android.libraries.elements.adl.UpbMessage;
import com.google.android.libraries.elements.adl.UpbMiniTable;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ndc extends mlm {
    public ndc() {
        super(191923252);
    }

    @Override // defpackage.mlm
    public final long a() {
        return ndb.a;
    }

    @Override // defpackage.mlm
    public final /* synthetic */ mlp b(UpbMessage upbMessage) {
        if (upbMessage != null) {
            return new nlu(upbMessage);
        }
        int i = nlu.m;
        return nls.a;
    }

    @Override // defpackage.mlm
    public final UpbMiniTable c() {
        return nlt.a;
    }
}
