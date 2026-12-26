package defpackage;

import java.nio.ByteBuffer;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class tsu extends tuz {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tsu(String str) {
        super(1, str, null);
        str.getClass();
    }

    @Override // defpackage.twe
    public final twj ac(tvy tvyVar) {
        tvyVar.getClass();
        try {
            ByteBuffer put = ByteBuffer.allocateDirect(tvyVar.e().length).put(tvyVar.e());
            put.getClass();
            put.flip();
            return new tux(new twi(put, null, null, false));
        } catch (Exception e) {
            return twj.d(new twb(e));
        }
    }

    @Override // defpackage.twe
    public final Class ad() {
        return ByteBuffer.class;
    }

    @Override // defpackage.tuz, defpackage.twe
    public final String ae() {
        return "application/octet-stream";
    }

    @Override // defpackage.twe
    public final /* synthetic */ void af(Object obj) {
        ((ByteBuffer) obj).getClass();
    }

    @Override // defpackage.tuz, defpackage.twe
    public final byte[] ag() {
        return null;
    }

    @Override // defpackage.tuz, defpackage.twe
    public final Map e() {
        return axqj.a;
    }
}
