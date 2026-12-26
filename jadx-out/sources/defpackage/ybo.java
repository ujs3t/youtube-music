package defpackage;

import com.google.android.gms.cast.CastDevice;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.protos.youtube.api.innertube.InnertubeContext$ClientInfo;
import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;
import java.util.EnumSet;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ybo implements wxy {
    public ykw a;

    @Override // defpackage.wxy
    public final wwq a() {
        return wwq.MDX_INNER_TUBE_CONTEXT;
    }

    @Override // defpackage.wxy
    public final /* synthetic */ wwq b() {
        return wwq.UNUSED_1;
    }

    @Override // defpackage.wxy
    public final /* synthetic */ ListenableFuture c(wxx wxxVar, Executor executor) {
        return zyb.cx(this, wxxVar, executor);
    }

    @Override // defpackage.wxy
    public final InnertubeContext$InnerTubeContext d(wxx wxxVar) {
        ykw ykwVar = this.a;
        if (ykwVar == null || ykwVar.b() == 2) {
            return InnertubeContext$InnerTubeContext.getDefaultInstance();
        }
        ajkr createBuilder = InnertubeContext$ClientInfo.a.createBuilder();
        amsi j = j();
        ahuz ahuzVar = ahvq.a;
        createBuilder.copyOnWrite();
        InnertubeContext$ClientInfo innertubeContext$ClientInfo = (InnertubeContext$ClientInfo) createBuilder.instance;
        innertubeContext$ClientInfo.o = j.aO;
        innertubeContext$ClientInfo.b |= 33554432;
        yhl k = ykwVar.k();
        if (k instanceof yhh) {
            yhh yhhVar = (yhh) k;
            String str = yhhVar.e;
            if (str != null) {
                createBuilder.copyOnWrite();
                InnertubeContext$ClientInfo innertubeContext$ClientInfo2 = (InnertubeContext$ClientInfo) createBuilder.instance;
                innertubeContext$ClientInfo2.b |= Integer.MIN_VALUE;
                innertubeContext$ClientInfo2.r = str;
            }
            String str2 = yhhVar.f;
            if (str2 != null) {
                createBuilder.copyOnWrite();
                InnertubeContext$ClientInfo innertubeContext$ClientInfo3 = (InnertubeContext$ClientInfo) createBuilder.instance;
                innertubeContext$ClientInfo3.c |= 2;
                innertubeContext$ClientInfo3.t = str2;
            }
            String str3 = yhhVar.h;
            if (str3 != null) {
                createBuilder.copyOnWrite();
                InnertubeContext$ClientInfo innertubeContext$ClientInfo4 = (InnertubeContext$ClientInfo) createBuilder.instance;
                innertubeContext$ClientInfo4.c |= 64;
                innertubeContext$ClientInfo4.w = str3;
            }
        } else if (k instanceof yhd) {
            CastDevice castDevice = ((yhd) k).a;
            createBuilder.copyOnWrite();
            InnertubeContext$ClientInfo innertubeContext$ClientInfo5 = (InnertubeContext$ClientInfo) createBuilder.instance;
            innertubeContext$ClientInfo5.b |= Integer.MIN_VALUE;
            innertubeContext$ClientInfo5.r = "Google Inc.";
            String str4 = castDevice.d;
            createBuilder.copyOnWrite();
            InnertubeContext$ClientInfo innertubeContext$ClientInfo6 = (InnertubeContext$ClientInfo) createBuilder.instance;
            innertubeContext$ClientInfo6.c |= 2;
            innertubeContext$ClientInfo6.t = str4;
            String str5 = castDevice.e;
            createBuilder.copyOnWrite();
            InnertubeContext$ClientInfo innertubeContext$ClientInfo7 = (InnertubeContext$ClientInfo) createBuilder.instance;
            innertubeContext$ClientInfo7.c |= 64;
            innertubeContext$ClientInfo7.w = str5;
        }
        ajkr createBuilder2 = InnertubeContext$InnerTubeContext.a.createBuilder();
        createBuilder2.copyOnWrite();
        InnertubeContext$InnerTubeContext innertubeContext$InnerTubeContext = (InnertubeContext$InnerTubeContext) createBuilder2.instance;
        InnertubeContext$ClientInfo innertubeContext$ClientInfo8 = (InnertubeContext$ClientInfo) createBuilder.build();
        innertubeContext$ClientInfo8.getClass();
        innertubeContext$InnerTubeContext.d = innertubeContext$ClientInfo8;
        innertubeContext$InnerTubeContext.b |= 2;
        return (InnertubeContext$InnerTubeContext) createBuilder2.build();
    }

    @Override // defpackage.wxy
    public final EnumSet e() {
        return EnumSet.noneOf(wwr.class);
    }

    @Override // defpackage.wxy
    public final /* synthetic */ boolean f() {
        return false;
    }

    @Override // defpackage.wxy
    public final /* synthetic */ void i(ajkr ajkrVar, String str) {
        ykw ykwVar = this.a;
        if (ykwVar == null || ykwVar.b() == 2) {
            return;
        }
        InnertubeContext$ClientInfo innertubeContext$ClientInfo = ((InnertubeContext$InnerTubeContext) ajkrVar.instance).d;
        if (innertubeContext$ClientInfo == null) {
            innertubeContext$ClientInfo = InnertubeContext$ClientInfo.getDefaultInstance();
        }
        ajkr builder = innertubeContext$ClientInfo.toBuilder();
        amsi j = j();
        ahuz ahuzVar = ahvq.a;
        builder.copyOnWrite();
        InnertubeContext$ClientInfo innertubeContext$ClientInfo2 = (InnertubeContext$ClientInfo) builder.instance;
        innertubeContext$ClientInfo2.o = j.aO;
        innertubeContext$ClientInfo2.b |= 33554432;
        yhl k = ykwVar.k();
        if (k instanceof yhh) {
            yhh yhhVar = (yhh) k;
            String str2 = yhhVar.e;
            if (str2 != null) {
                builder.copyOnWrite();
                InnertubeContext$ClientInfo innertubeContext$ClientInfo3 = (InnertubeContext$ClientInfo) builder.instance;
                innertubeContext$ClientInfo3.b |= Integer.MIN_VALUE;
                innertubeContext$ClientInfo3.r = str2;
            }
            String str3 = yhhVar.f;
            if (str3 != null) {
                builder.copyOnWrite();
                InnertubeContext$ClientInfo innertubeContext$ClientInfo4 = (InnertubeContext$ClientInfo) builder.instance;
                innertubeContext$ClientInfo4.c |= 2;
                innertubeContext$ClientInfo4.t = str3;
            }
            String str4 = yhhVar.h;
            if (str4 != null) {
                builder.copyOnWrite();
                InnertubeContext$ClientInfo innertubeContext$ClientInfo5 = (InnertubeContext$ClientInfo) builder.instance;
                innertubeContext$ClientInfo5.c |= 64;
                innertubeContext$ClientInfo5.w = str4;
            }
        } else if (k instanceof yhd) {
            CastDevice castDevice = ((yhd) k).a;
            builder.copyOnWrite();
            InnertubeContext$ClientInfo innertubeContext$ClientInfo6 = (InnertubeContext$ClientInfo) builder.instance;
            innertubeContext$ClientInfo6.b |= Integer.MIN_VALUE;
            innertubeContext$ClientInfo6.r = "Google Inc.";
            String str5 = castDevice.d;
            builder.copyOnWrite();
            InnertubeContext$ClientInfo innertubeContext$ClientInfo7 = (InnertubeContext$ClientInfo) builder.instance;
            innertubeContext$ClientInfo7.c |= 2;
            innertubeContext$ClientInfo7.t = str5;
            String str6 = castDevice.e;
            builder.copyOnWrite();
            InnertubeContext$ClientInfo innertubeContext$ClientInfo8 = (InnertubeContext$ClientInfo) builder.instance;
            innertubeContext$ClientInfo8.c |= 64;
            innertubeContext$ClientInfo8.w = str6;
        }
        InnertubeContext$ClientInfo innertubeContext$ClientInfo9 = (InnertubeContext$ClientInfo) builder.build();
        ajkrVar.copyOnWrite();
        InnertubeContext$InnerTubeContext innertubeContext$InnerTubeContext = (InnertubeContext$InnerTubeContext) ajkrVar.instance;
        innertubeContext$ClientInfo9.getClass();
        innertubeContext$InnerTubeContext.d = innertubeContext$ClientInfo9;
        innertubeContext$InnerTubeContext.b |= 2;
    }

    final amsi j() {
        ykw ykwVar = this.a;
        String str = null;
        if (ykwVar != null && ykwVar.b() != 2) {
            str = ykwVar.w();
        }
        boolean z = false;
        if (ykwVar != null && ykwVar.ao()) {
            z = true;
        }
        return yhl.w(str, z);
    }

    @Override // defpackage.wxy
    public final /* synthetic */ void h(ajkr ajkrVar, wxx wxxVar) {
    }
}
