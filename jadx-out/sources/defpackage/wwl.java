package defpackage;

import android.content.Context;
import android.net.Uri;
import java.io.File;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class wwl implements ahio {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ wwl(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r2v23, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v27, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v33, types: [java.lang.Object, mif] */
    /* JADX WARN: Type inference failed for: r2v55, types: [ahio, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v8, types: [axpa, java.lang.Object] */
    @Override // defpackage.ahio
    public final Object jg() {
        switch (this.$cid) {
            case 0:
                return uhd.b((Context) this.a);
            case 1:
                return Uri.parse(((wuy) this.a).a);
            case 2:
                return new xuk(((xqg) this.a.jg()).b(xqi.b(true)));
            case 3:
                return Boolean.valueOf(((xtn) this.a).d());
            case 4:
                return new xuk(((xqg) this.a).b(xqi.b(true)));
            case 5:
                return Boolean.valueOf(((zxc) this.a).et());
            case 6:
                return (File) this.a.jg();
            case 7:
                return this.a;
            case 8:
                return (File) this.a.jg();
            case 9:
                return ((zxc) this.a).V();
            case 10:
                return Long.valueOf(this.a.b());
            case 11:
                return ((zru) this.a).z;
            case 12:
                return Long.valueOf(((zut) this.a).c());
            case 13:
            case 14:
                return this.a;
            case 15:
                wso wsoVar = ((zru) this.a).r;
                return Integer.valueOf(wsoVar == null ? 0 : wsoVar.g);
            case 16:
                return ((zns) this.a).a;
            case 17:
                return ((zns) this.a).b;
            case 18:
                amaw amawVar = ((wuq) this.a.jg()).E().e;
                return amawVar == null ? amaw.a : amawVar;
            case 19:
                return this.a;
            default:
                return ((zsw) this.a).a;
        }
    }
}
