package defpackage;

import android.net.Uri;
import com.google.protobuf.ExtensionRegistryLite;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qvi extends qvp {
    public static final qvp a = new qvi();

    @Override // defpackage.qvp
    public final /* synthetic */ qvo b(qvd qvdVar, String str, Executor executor, hkr hkrVar) {
        qvs qvsVar = new qvs(qvdVar.b, qvdVar.e ? ExtensionRegistryLite.getGeneratedRegistry() : ExtensionRegistryLite.a);
        Uri uri = qvdVar.a;
        return new qvj(str, uri == null ? aiht.a : new aiht(uri), qvsVar, executor, hkrVar, qvdVar.c, new agwm());
    }

    @Override // defpackage.qvp
    public final void a() {
    }
}
