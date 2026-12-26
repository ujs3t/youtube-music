package defpackage;

import com.google.android.libraries.elements.adl.UpbMessage;
import com.google.android.libraries.elements.adl.UpbMiniTable;
import com.google.protos.youtube.elements.upb.TextTypeOuterClass$TextType;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class auvc extends mlm {
    public auvc() {
        super(158796380);
    }

    @Override // defpackage.mlm
    public final long a() {
        return auvb.a;
    }

    @Override // defpackage.mlm
    public final /* bridge */ /* synthetic */ mlp b(UpbMessage upbMessage) {
        return upbMessage == null ? auva.a : new TextTypeOuterClass$TextType(upbMessage);
    }

    @Override // defpackage.mlm
    public final UpbMiniTable c() {
        return auvd.a;
    }
}
