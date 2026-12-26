package defpackage;

import java.io.ByteArrayOutputStream;
import java.io.IOException;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class kjr implements jyq {
    private final /* synthetic */ int $cid;

    public /* synthetic */ kjr(int i) {
        this.$cid = i;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v6, types: [aitq, java.lang.Object] */
    @Override // defpackage.jyq
    public final Object a(Object obj) {
        aitx aitxVar;
        aitq aitqVar;
        int i = this.$cid;
        if (i == 0) {
            return ((aicn) obj).toByteArray();
        }
        if (i == 1) {
            return ((ajro) obj).toByteArray();
        }
        aixm aixmVar = (aixm) obj;
        aypa aypaVar = fvs.a;
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            aitxVar = new aitx(byteArrayOutputStream, aypaVar.b, aypaVar.a, aypaVar.c);
            aitqVar = (aitq) aitxVar.c.get(aixmVar.getClass());
        } catch (IOException unused) {
        }
        if (aitqVar == null) {
            throw new aitn("No encoder for ".concat(String.valueOf(String.valueOf(aixmVar.getClass()))));
        }
        aitqVar.a(aixmVar, aitxVar);
        return byteArrayOutputStream.toByteArray();
    }
}
