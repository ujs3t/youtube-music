package defpackage;

import android.content.Context;
import com.google.protos.youtube.api.innertube.ClientErrorOuterClass$ClientError;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xqb extends aajp implements aalz {
    public final Context a;
    public boolean b;
    public int c;
    public boolean d;
    private final xrc h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xqb(aajt aajtVar, xqq xqqVar, xrc xrcVar, Context context, wjo wjoVar) {
        super(aajtVar, xqqVar);
        aajtVar.getClass();
        xqqVar.getClass();
        xrcVar.getClass();
        context.getClass();
        wjoVar.getClass();
        this.h = xrcVar;
        this.a = context;
        this.b = true;
        this.c = 1;
        wjoVar.c(new wen(new vnl(12), 8)).ai(new xmv(new ebl(this, 19, (byte[]) null, (byte[]) null), 10), new xmv(xqa.a, 11));
    }

    private final xpz c(Object obj) {
        aalb aalbVar;
        int i = amss.CLIENT_ERROR.jI;
        xrc xrcVar = this.h;
        if ((xrcVar.c & (1 << (i & 63))) == 0) {
            aalbVar = xrcVar.f;
        } else {
            aalbVar = (aalb) xrcVar.a.get(i);
            if (aalbVar == null) {
                aalbVar = xrcVar.f;
            }
        }
        aalbVar.getClass();
        return new xpz(obj, aalbVar, this);
    }

    @Override // defpackage.aalz
    public final void a(aaly aalyVar) {
        c(aalyVar).e();
    }

    @Override // defpackage.aalz
    public final void b(ClientErrorOuterClass$ClientError clientErrorOuterClass$ClientError) {
        clientErrorOuterClass$ClientError.getClass();
        c(clientErrorOuterClass$ClientError).e();
    }
}
