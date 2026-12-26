package defpackage;

import android.hardware.display.DisplayManager;
import android.net.ConnectivityManager;
import android.os.PowerManager;
import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;
import com.google.android.gms.cast.CastDevice;
import j$.util.Optional;
import java.util.Locale;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class yob {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/mdx/remote/internal/MdxSessionEventLogger");
    public final xqr b;
    private final PowerManager c;
    private final DisplayManager d;
    private final ConnectivityManager e;
    private final xys f;
    private final tnm g;
    private final wyy h;

    public yob(xqr xqrVar, tnm tnmVar, ConnectivityManager connectivityManager, PowerManager powerManager, DisplayManager displayManager, wyy wyyVar, xys xysVar) {
        xqrVar.getClass();
        this.b = xqrVar;
        this.g = tnmVar;
        this.e = connectivityManager;
        this.c = powerManager;
        this.d = displayManager;
        this.h = wyyVar;
        this.f = xysVar;
    }

    public static aobu c(yhl yhlVar) {
        boolean z = yhlVar instanceof yhh;
        if (!z && !(yhlVar instanceof yhd)) {
            return null;
        }
        ajkr createBuilder = aobu.a.createBuilder();
        if (z) {
            yhh yhhVar = (yhh) yhlVar;
            String str = yhhVar.c;
            createBuilder.copyOnWrite();
            aobu aobuVar = (aobu) createBuilder.instance;
            str.getClass();
            aobuVar.b |= 1;
            aobuVar.c = str;
            String str2 = yhhVar.e;
            if (str2 != null && !str2.isEmpty()) {
                createBuilder.copyOnWrite();
                aobu aobuVar2 = (aobu) createBuilder.instance;
                aobuVar2.b |= 4;
                aobuVar2.e = str2;
            }
            String str3 = yhhVar.f;
            if (str3 != null && !str3.isEmpty()) {
                createBuilder.copyOnWrite();
                aobu aobuVar3 = (aobu) createBuilder.instance;
                aobuVar3.b |= 2;
                aobuVar3.d = str3;
            }
            createBuilder.copyOnWrite();
            aobu aobuVar4 = (aobu) createBuilder.instance;
            aobuVar4.g = 1;
            aobuVar4.b |= SemanticState.Hidden;
        } else {
            CastDevice castDevice = ((yhd) yhlVar).a;
            String str4 = castDevice.c;
            if (!str4.isEmpty()) {
                createBuilder.copyOnWrite();
                aobu aobuVar5 = (aobu) createBuilder.instance;
                aobuVar5.b |= 1;
                aobuVar5.c = str4;
            }
            createBuilder.copyOnWrite();
            aobu aobuVar6 = (aobu) createBuilder.instance;
            aobuVar6.b |= 4;
            aobuVar6.e = "UnknownCastManufacturer";
            String str5 = castDevice.d;
            createBuilder.copyOnWrite();
            aobu aobuVar7 = (aobu) createBuilder.instance;
            aobuVar7.b |= 2;
            aobuVar7.d = str5;
            boolean f = castDevice.f();
            createBuilder.copyOnWrite();
            aobu aobuVar8 = (aobu) createBuilder.instance;
            aobuVar8.b |= 16;
            aobuVar8.f = f;
            if (castDevice.r.a(524288)) {
                createBuilder.copyOnWrite();
                aobu aobuVar9 = (aobu) createBuilder.instance;
                aobuVar9.g = 3;
                aobuVar9.b |= SemanticState.Hidden;
            } else if (castDevice.f()) {
                createBuilder.copyOnWrite();
                aobu aobuVar10 = (aobu) createBuilder.instance;
                aobuVar10.g = 2;
                aobuVar10.b |= SemanticState.Hidden;
            } else {
                createBuilder.copyOnWrite();
                aobu aobuVar11 = (aobu) createBuilder.instance;
                aobuVar11.g = 1;
                aobuVar11.b |= SemanticState.Hidden;
            }
        }
        return (aobu) createBuilder.build();
    }

    public static void d(yoh yohVar, Consumer consumer) {
        if (yohVar instanceof ymr) {
            ymr ymrVar = (ymr) yohVar;
            ajkr createBuilder = aobh.a.createBuilder();
            yhh yhhVar = ymrVar.j;
            yhx yhxVar = ymrVar.x.j;
            ygt m = yhhVar.m();
            String str = m.h;
            yhu yhuVar = m.d;
            yha yhaVar = m.e;
            boolean z = ((yhuVar == null || TextUtils.isEmpty(yhuVar.b)) && (yhaVar == null || TextUtils.isEmpty(yhaVar.b))) ? false : true;
            int i = m.a;
            int i2 = i != -1 ? i != 0 ? i != 1 ? i != 2 ? i != 3 ? 2 : 6 : 4 : 5 : 7 : 3;
            createBuilder.copyOnWrite();
            aobh aobhVar = (aobh) createBuilder.instance;
            aobhVar.c = i2 - 1;
            aobhVar.b |= 1;
            boolean z2 = yhhVar.k == 1;
            createBuilder.copyOnWrite();
            aobh aobhVar2 = (aobh) createBuilder.instance;
            aobhVar2.b |= 4;
            aobhVar2.e = z2;
            boolean v = yhhVar.v();
            createBuilder.copyOnWrite();
            aobh aobhVar3 = (aobh) createBuilder.instance;
            aobhVar3.b |= 2;
            aobhVar3.d = v;
            int i3 = yhhVar.m;
            createBuilder.copyOnWrite();
            aobh aobhVar4 = (aobh) createBuilder.instance;
            int i4 = i3 - 1;
            if (i3 == 0) {
                throw null;
            }
            aobhVar4.g = i4;
            aobhVar4.b |= 16;
            int i5 = ymrVar.o;
            createBuilder.copyOnWrite();
            aobh aobhVar5 = (aobh) createBuilder.instance;
            aobhVar5.b |= 32;
            aobhVar5.h = i5;
            createBuilder.copyOnWrite();
            aobh aobhVar6 = (aobh) createBuilder.instance;
            aobhVar6.b |= SemanticState.Focused;
            aobhVar6.j = z;
            if (str != null) {
                createBuilder.copyOnWrite();
                aobh aobhVar7 = (aobh) createBuilder.instance;
                aobhVar7.b |= 64;
                aobhVar7.i = str;
            }
            if (yhxVar != null) {
                createBuilder.copyOnWrite();
                aobh aobhVar8 = (aobh) createBuilder.instance;
                aobhVar8.b |= 8;
                aobhVar8.f = yhxVar.b;
            }
            ahuz ahuzVar = ahvq.a;
            aobh aobhVar9 = (aobh) createBuilder.build();
            int i6 = aobhVar9.c;
            boolean z3 = aobhVar9.e;
            boolean z4 = aobhVar9.d;
            consumer.r(createBuilder);
        }
    }

    public static int f(int i) {
        if (i != 0) {
            return i != 1 ? 4 : 3;
        }
        return 2;
    }

    public final aobi a() {
        ajkr createBuilder = aobi.a.createBuilder();
        boolean z = this.h.a;
        createBuilder.copyOnWrite();
        aobi aobiVar = (aobi) createBuilder.instance;
        aobiVar.b |= 1;
        aobiVar.c = z;
        return (aobi) createBuilder.build();
    }

    public final aobm b() {
        int restrictBackgroundStatus;
        ajkr createBuilder = aobm.a.createBuilder();
        tnm tnmVar = this.g;
        boolean j = tnmVar.j();
        int i = j ? 2 : 3;
        createBuilder.copyOnWrite();
        aobm aobmVar = (aobm) createBuilder.instance;
        aobmVar.c = i - 1;
        aobmVar.b |= 1;
        if (j) {
            int i2 = tnmVar.k(1) ? 3 : tnmVar.k(9) ? 4 : tnmVar.k(0) ? 2 : 1;
            createBuilder.copyOnWrite();
            aobm aobmVar2 = (aobm) createBuilder.instance;
            aobmVar2.d = i2 - 1;
            aobmVar2.b |= 2;
        }
        int i3 = true != this.c.isDeviceIdleMode() ? 3 : 2;
        createBuilder.copyOnWrite();
        aobm aobmVar3 = (aobm) createBuilder.instance;
        aobmVar3.f = i3 - 1;
        aobmVar3.b |= 8;
        int i4 = this.d.getDisplay(0).getState() == 2 ? 2 : 3;
        createBuilder.copyOnWrite();
        aobm aobmVar4 = (aobm) createBuilder.instance;
        aobmVar4.e = i4 - 1;
        aobmVar4.b |= 4;
        restrictBackgroundStatus = this.e.getRestrictBackgroundStatus();
        int i5 = restrictBackgroundStatus == 1 ? 2 : 3;
        createBuilder.copyOnWrite();
        aobm aobmVar5 = (aobm) createBuilder.instance;
        aobmVar5.g = i5 - 1;
        aobmVar5.b |= 16;
        xys xysVar = this.f;
        ksq ksqVar = xysVar.c;
        String num = Integer.toString(kti.a(xysVar.b));
        createBuilder.copyOnWrite();
        aobm aobmVar6 = (aobm) createBuilder.instance;
        num.getClass();
        aobmVar6.b |= 32;
        aobmVar6.h = num;
        return (aobm) createBuilder.build();
    }

    /* JADX WARN: Type inference failed for: r3v11, types: [java.lang.Object, yoh] */
    public final void e(yoh yohVar, int i, long j, long j2) {
        int i2 = yohVar.o().k;
        aodg s = yohVar.s();
        Optional v = yohVar.v();
        boolean ax = yohVar.ax();
        String str = yohVar.o().a;
        int i3 = yohVar.o().e;
        int i4 = i2 - 1;
        aodh t = yohVar.t();
        boolean ap = yohVar.ap();
        Locale locale = Locale.US;
        int i5 = s.aa;
        String format = String.format(locale, "mdx session disconnected: sessionType=%d disconnectReason=%d prevState=%d msSinceStarted=%d msSinceConnected=%d errorCode=%s reconnect=%s sessionNonce=%s sessionIndex=%d sessionSource=%s isDisconnectedBySelectingDefaultRoute=%s", Integer.valueOf(i4), Integer.valueOf(i5), Integer.valueOf(i), Long.valueOf(j), Long.valueOf(j2), v, Boolean.valueOf(ax), str, Integer.valueOf(i3), t.name(), Boolean.valueOf(ap));
        if (yohVar.aV()) {
            ((ahuf) ((ahuf) a.c().i(ahvq.a, "MDX.EventLogger")).k("com/google/android/libraries/youtube/mdx/remote/internal/MdxSessionEventLogger", "logMdxSessionDisconnected", 323, "MdxSessionEventLogger.java")).w("%s", format);
        } else {
            ahuz ahuzVar = ahvq.a;
        }
        ajkr createBuilder = aocb.a.createBuilder();
        boolean at = yohVar.at();
        createBuilder.copyOnWrite();
        aocb aocbVar = (aocb) createBuilder.instance;
        aocbVar.b |= SemanticState.Hidden;
        aocbVar.h = at;
        createBuilder.copyOnWrite();
        aocb aocbVar2 = (aocb) createBuilder.instance;
        aocbVar2.c = i4;
        aocbVar2.b |= 1;
        createBuilder.copyOnWrite();
        aocb aocbVar3 = (aocb) createBuilder.instance;
        aocbVar3.i = i5;
        aocbVar3.b |= SemanticState.LiveRegion;
        createBuilder.copyOnWrite();
        aocb aocbVar4 = (aocb) createBuilder.instance;
        aocbVar4.b |= 16384;
        aocbVar4.n = str;
        createBuilder.copyOnWrite();
        aocb aocbVar5 = (aocb) createBuilder.instance;
        aocbVar5.b |= 32768;
        aocbVar5.o = i3;
        createBuilder.copyOnWrite();
        aocb aocbVar6 = (aocb) createBuilder.instance;
        aocbVar6.k = t.F;
        aocbVar6.b |= SemanticState.Modal;
        createBuilder.copyOnWrite();
        aocb aocbVar7 = (aocb) createBuilder.instance;
        aocbVar7.b |= 262144;
        aocbVar7.r = ap;
        ynz ynzVar = new ynz(yohVar, createBuilder, 0);
        if (true == v.isPresent()) {
            Integer num = (Integer) v.get();
            if (ynzVar.a.aV()) {
                ((ahuf) ((ahuf) a.c().i(ahvq.a, "MDX.EventLogger")).k("com/google/android/libraries/youtube/mdx/remote/internal/MdxSessionEventLogger", "logMdxSessionDisconnected", 339, "MdxSessionEventLogger.java")).w("status error code set: %d", num);
            }
            Object obj = ynzVar.b;
            int intValue = num.intValue();
            ajkr ajkrVar = (ajkr) obj;
            ajkrVar.copyOnWrite();
            aocb aocbVar8 = (aocb) ajkrVar.instance;
            aocbVar8.b |= SemanticState.ReadOnly;
            aocbVar8.j = intValue;
        }
        int f = f(i);
        createBuilder.copyOnWrite();
        aocb aocbVar9 = (aocb) createBuilder.instance;
        aocbVar9.d = f - 1;
        aocbVar9.b |= 4;
        createBuilder.copyOnWrite();
        aocb aocbVar10 = (aocb) createBuilder.instance;
        aocbVar10.b |= 8;
        aocbVar10.e = j;
        createBuilder.copyOnWrite();
        aocb aocbVar11 = (aocb) createBuilder.instance;
        aocbVar11.b |= SemanticState.Obscured;
        aocbVar11.l = j2;
        createBuilder.copyOnWrite();
        aocb aocbVar12 = (aocb) createBuilder.instance;
        aocbVar12.b |= 32;
        aocbVar12.f = ax;
        d(yohVar, new yoa(createBuilder, 0));
        aobu c = c(yohVar.k());
        if (c != null) {
            createBuilder.copyOnWrite();
            aocb aocbVar13 = (aocb) createBuilder.instance;
            aocbVar13.m = c;
            aocbVar13.b |= SemanticState.Multiline;
        }
        aobm b = b();
        createBuilder.copyOnWrite();
        aocb aocbVar14 = (aocb) createBuilder.instance;
        b.getClass();
        aocbVar14.p = b;
        aocbVar14.b |= 65536;
        aobi a2 = a();
        createBuilder.copyOnWrite();
        aocb aocbVar15 = (aocb) createBuilder.instance;
        a2.getClass();
        aocbVar15.q = a2;
        aocbVar15.b |= 131072;
        xqr xqrVar = this.b;
        if (xqrVar.b) {
            xrb a3 = xqrVar.a(createBuilder, amss.MDX_SESSION_DISCONNECTED);
            aajt aajtVar = a3.k.e;
            a3.l = aajtVar.a();
            aajtVar.k(a3);
            return;
        }
        amsr amsrVar = (amsr) amst.a.createBuilder();
        amsrVar.copyOnWrite();
        amst amstVar = (amst) amsrVar.instance;
        aocb aocbVar16 = (aocb) createBuilder.build();
        aocbVar16.getClass();
        amstVar.d = aocbVar16;
        amstVar.c = 27;
        xqrVar.b((amst) amsrVar.build());
    }
}
