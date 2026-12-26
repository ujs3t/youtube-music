package defpackage;

import android.graphics.Bitmap;
import com.google.common.util.concurrent.ListenableFuture;
import j$.time.Duration;
import java.io.IOException;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class onv implements aify {
    private final /* synthetic */ int $cid;

    public /* synthetic */ onv(int i) {
        this.$cid = i;
    }

    @Override // defpackage.aify
    public final ListenableFuture a(Object obj) {
        switch (this.$cid) {
            case 0:
                onx onxVar = new onx();
                if (((Boolean) obj).booleanValue()) {
                    throw onxVar;
                }
                throw new IOException("failed to save sharedFilesMetadata", onxVar);
            case 1:
                oks a = oks.a(((oky) obj).d);
                if (a == null) {
                    a = oks.NONE;
                }
                return aiql.y(a);
            case 2:
                return aiql.y(null);
            case 3:
                Bitmap bitmap = (Bitmap) obj;
                Duration duration = rht.a;
                return bitmap == null ? aiql.x(new IllegalStateException("Unable to create thumbnail.")) : aiql.y(bitmap);
            case 4:
                atd atdVar = (atd) obj;
                atdVar.getClass();
                return atdVar.j();
            case 5:
                arkb arkbVar = (arkb) obj;
                int i = arkbVar.c;
                if (i != 3) {
                    return aiql.y(axpu.a);
                }
                int size = (i == 3 ? (arjz) arkbVar.d : arjz.a).b.size();
                return aiql.x(new RuntimeException(size > 0 ? a.cC(size, "Form submission failed with ", " validation error(s).") : "Form submission failed for non-validation reasons."));
            case 6:
                uh uhVar = (uh) obj;
                aug.h(!uhVar.g, "AppSearchSession has already been closed");
                return uhVar.b(new uc(uhVar, 4));
            case 7:
                return aiql.x(new abgy((Throwable) obj));
            case 8:
                return aiht.a;
            case 9:
                axpa axpaVar = (axpa) obj;
                return axpaVar == null ? aiql.w() : aiql.y((achq) axpaVar.jg());
            case 10:
                return ((atd) obj).j();
            case 11:
                return ((agnt) obj).a();
            case 12:
                return ((agnt) obj).b();
            case 13:
                return ((agvd) obj).b();
            case 14:
                return aiql.y(((ajkp) obj).toByteArray());
            case 15:
                return aiql.y(((ajkh) obj).toByteArray());
            case 16:
                return aiql.y(((atjl) obj).toByteArray());
            case 17:
                return aiql.y(((atjt) obj).toByteArray());
            case 18:
                return aiql.y(((atjc) obj).toByteArray());
            case 19:
                return aiql.y(((atjk) obj).toByteArray());
            default:
                return aiql.y(((atjr) obj).toByteArray());
        }
    }
}
