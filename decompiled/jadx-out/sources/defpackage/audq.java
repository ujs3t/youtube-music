package defpackage;

import com.google.android.libraries.elements.adl.UpbMessage;
import com.google.android.libraries.elements.adl.UpbMiniTable;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class audq extends mlm {
    public audq() {
        super(192475008);
    }

    @Override // defpackage.mlm
    public final long a() {
        return audp.a;
    }

    @Override // defpackage.mlm
    public final /* bridge */ /* synthetic */ mlp b(UpbMessage upbMessage) {
        return upbMessage == null ? audn.a : new audr(upbMessage);
    }

    @Override // defpackage.mlm
    public final UpbMiniTable c() {
        return auds.a;
    }
}
