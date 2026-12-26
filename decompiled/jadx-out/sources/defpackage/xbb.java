package defpackage;

import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class xbb extends wzo {
    public final aamp c;
    public final wxk d;
    public final Context e;
    public xay f;
    public final tul g;
    private xba h;

    public xbb(wxk wxkVar, acsr acsrVar, aamp aampVar, toc tocVar, tul tulVar, Context context) {
        super(acsrVar, tocVar);
        this.c = aampVar;
        wxkVar.getClass();
        this.d = wxkVar;
        this.g = tulVar;
        this.e = context;
    }

    public final ListenableFuture a(wxp wxpVar, Executor executor) {
        xba xbaVar = this.h;
        if (xbaVar == null) {
            xbaVar = new xba(this.d, e());
            this.h = xbaVar;
        }
        return xbaVar.c(wxpVar, executor, null);
    }
}
