package defpackage;

import android.content.Context;
import android.text.TextUtils;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Optional;
import java.util.concurrent.ScheduledExecutorService;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class idl {
    public final abit a;
    public final ScheduledExecutorService b;
    public final int c;
    public final aiwu d;
    public final ybu e;
    public final lkb f;
    private final Context g;
    private final hrh h;
    private final tnm i;

    public idl(Context context, hrh hrhVar, aiwu aiwuVar, tnm tnmVar, ybu ybuVar, ScheduledExecutorService scheduledExecutorService, abit abitVar, lkb lkbVar, Optional optional) {
        this.g = context;
        this.h = hrhVar;
        this.d = aiwuVar;
        this.i = tnmVar;
        this.e = ybuVar;
        this.b = scheduledExecutorService;
        this.a = abitVar;
        this.f = lkbVar;
        this.c = ((Integer) optional.orElse(3)).intValue();
    }

    public static final achx d(achx achxVar, abdy abdyVar, int i) {
        String u = !TextUtils.isEmpty(achxVar.u()) ? achxVar.u() : "PPSV";
        String b = abdyVar.b();
        byte[] R = achxVar.R();
        alac alacVar = achxVar.b;
        alac a = idn.a(u, b, i, alacVar != null ? (apmo) hoz.o(alacVar).orElse(null) : null, ajjv.v(R));
        achw achwVar = new achw();
        achwVar.a = a;
        return achwVar.a();
    }

    public final ListenableFuture a(achx achxVar, boolean z) {
        return ahxw.ci(this.h.h(achxVar.w()), new idi(this, achxVar, z, 0), this.b);
    }

    public final ListenableFuture b(achx achxVar, boolean z) {
        return ahxw.cg(new idj(this, achxVar, z, 0), this.b);
    }

    public final boolean c(boolean z) {
        return z && this.i.j() && !uhd.g(this.g);
    }
}
