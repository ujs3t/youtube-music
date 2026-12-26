package defpackage;

import android.content.Context;
import com.google.protos.youtube.api.innertube.ClientErrorOuterClass$ClientError;
import com.google.protos.youtube.api.innertube.ClientErrorOuterClass$LogMessage;
import j$.util.concurrent.ThreadLocalRandom;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class xqc implements aalz {
    public final Context a;
    public final axpa b;
    public volatile boolean c = true;
    public volatile int d = 1;
    private final axpa e;
    private final Executor f;
    private final wiy g;

    public xqc(axpa axpaVar, wjo wjoVar, Context context, Executor executor, axpa axpaVar2, wiy wiyVar) {
        this.b = axpaVar;
        this.a = context;
        this.f = executor;
        this.e = axpaVar2;
        this.g = wiyVar;
        wjoVar.c(new wlp(5)).ah(new wbf(this, executor, 3));
    }

    private final boolean c(double d) {
        if (this.c) {
            return d >= 1.0d || ThreadLocalRandom.current().nextDouble() <= d;
        }
        return false;
    }

    @Override // defpackage.aalz
    public final void a(aaly aalyVar) {
        if (c(aalyVar.a)) {
            this.f.execute(agza.i(new vku(this, aalyVar, ((xqg) this.e.jg()).a(), 12)));
        }
    }

    @Override // defpackage.aalz
    public final void b(ClientErrorOuterClass$ClientError clientErrorOuterClass$ClientError) {
        if (this.c) {
            if (this.g.k(45779978L, false)) {
                ClientErrorOuterClass$LogMessage clientErrorOuterClass$LogMessage = clientErrorOuterClass$ClientError.e;
                if (clientErrorOuterClass$LogMessage == null) {
                    clientErrorOuterClass$LogMessage = ClientErrorOuterClass$LogMessage.getDefaultInstance();
                }
                if ((clientErrorOuterClass$LogMessage.b & 32) != 0) {
                    ClientErrorOuterClass$LogMessage clientErrorOuterClass$LogMessage2 = clientErrorOuterClass$ClientError.e;
                    if (clientErrorOuterClass$LogMessage2 == null) {
                        clientErrorOuterClass$LogMessage2 = ClientErrorOuterClass$LogMessage.getDefaultInstance();
                    }
                    if (!c(clientErrorOuterClass$LogMessage2.g)) {
                        return;
                    }
                }
            }
            this.f.execute(agza.i(new vku(this, clientErrorOuterClass$ClientError, ((xqg) this.e.jg()).a(), 13)));
        }
    }
}
