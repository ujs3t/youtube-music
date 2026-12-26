package defpackage;

import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class aity implements aitq {
    private final /* synthetic */ int $cid;

    @Override // defpackage.aitm
    public final void a(Object obj, Object obj2) {
        if (this.$cid == 0) {
            throw new aitn("Couldn't find encoder for type ".concat(String.valueOf(obj.getClass().getCanonicalName())));
        }
        Map.Entry entry = (Map.Entry) obj;
        aitx aitxVar = (aitx) obj2;
        aitxVar.c(aitx.a, entry.getKey(), true);
        aitxVar.c(aitx.b, entry.getValue(), true);
    }
}
