package defpackage;

import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.protos.youtube.api.innertube.InnertubeContext$ClientInfo;
import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;
import j$.util.Objects;
import j$.util.OptionalInt;
import java.util.EnumSet;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class adwb implements wxy {
    public final axpa a;
    private final wjo b;
    private final tyz c;
    private final Map d;
    private final wiy e;

    public adwb(axpa axpaVar, wiy wiyVar, wjo wjoVar, tyz tyzVar) {
        this.a = axpaVar;
        this.e = wiyVar;
        this.b = wjoVar;
        this.c = tyzVar;
        HashMap hashMap = new HashMap();
        Iterator it = wiyVar.f(1, 45726335L, new byte[0]).b.iterator();
        while (it.hasNext()) {
            String[] split = ((String) it.next()).split(":", 2);
            if (split.length == 2) {
                try {
                    hashMap.put(split[1], Integer.valueOf(Integer.parseInt(split[0])));
                } catch (NumberFormatException unused) {
                }
            }
        }
        this.d = hashMap;
    }

    private final OptionalInt j(String str) {
        Integer num = (Integer) this.d.get(str);
        if (num != null) {
            return OptionalInt.of(num.intValue());
        }
        wiy wiyVar = this.e;
        return (wiyVar.l(304, 45718892L, false) && Objects.equals(str, "player")) ? OptionalInt.of((int) wiyVar.c(39, 45718893L, 0L)) : (wiyVar.l(306, 45719163L, false) && Objects.equals(str, "log_event")) ? OptionalInt.of(0) : OptionalInt.empty();
    }

    @Override // defpackage.wxy
    public final wwq a() {
        return wwq.ELEMENTS_TEMPLATE_CONTEXT;
    }

    @Override // defpackage.wxy
    public final /* synthetic */ wwq b() {
        return wwq.UNUSED_1;
    }

    @Override // defpackage.wxy
    public final ListenableFuture c(wxx wxxVar, Executor executor) {
        OptionalInt j = j(wxxVar.b);
        return adwn.f(this.c) ? aifs.e(((adwn) this.a.jg()).b(j, executor), agza.a(new adaj(9)), executor) : ahxw.cp(this.b.a()).u(new vlm(this, j, executor, 3, (byte[]) null), executor);
    }

    @Override // defpackage.wxy
    public final /* synthetic */ InnertubeContext$InnerTubeContext d(wxx wxxVar) {
        return zyb.cy(this, wxxVar);
    }

    @Override // defpackage.wxy
    public final EnumSet e() {
        return EnumSet.of(wwr.a, wwr.c);
    }

    @Override // defpackage.wxy
    public final /* synthetic */ boolean f() {
        return false;
    }

    @Override // defpackage.wxy
    public final void h(ajkr ajkrVar, wxx wxxVar) {
        ajjv c = ((adwn) this.a.jg()).c(j(wxxVar.b));
        InnertubeContext$ClientInfo innertubeContext$ClientInfo = ((InnertubeContext$InnerTubeContext) ajkrVar.instance).c;
        if (innertubeContext$ClientInfo == null) {
            innertubeContext$ClientInfo = InnertubeContext$ClientInfo.getDefaultInstance();
        }
        ajkr builder = innertubeContext$ClientInfo.toBuilder();
        if (c == null) {
            builder.copyOnWrite();
            InnertubeContext$ClientInfo innertubeContext$ClientInfo2 = (InnertubeContext$ClientInfo) builder.instance;
            innertubeContext$ClientInfo2.d &= -8193;
            innertubeContext$ClientInfo2.R = InnertubeContext$ClientInfo.getDefaultInstance().R;
        } else {
            builder.copyOnWrite();
            InnertubeContext$ClientInfo innertubeContext$ClientInfo3 = (InnertubeContext$ClientInfo) builder.instance;
            innertubeContext$ClientInfo3.d |= SemanticState.Multiline;
            innertubeContext$ClientInfo3.R = c;
        }
        ajkrVar.copyOnWrite();
        InnertubeContext$InnerTubeContext innertubeContext$InnerTubeContext = (InnertubeContext$InnerTubeContext) ajkrVar.instance;
        InnertubeContext$ClientInfo innertubeContext$ClientInfo4 = (InnertubeContext$ClientInfo) builder.build();
        innertubeContext$ClientInfo4.getClass();
        innertubeContext$InnerTubeContext.c = innertubeContext$ClientInfo4;
        innertubeContext$InnerTubeContext.b |= 1;
    }

    @Override // defpackage.wxy
    public final void i(ajkr ajkrVar, String str) {
        ajjv c = ((adwn) this.a.jg()).c(j(str));
        if (c != null) {
            InnertubeContext$ClientInfo innertubeContext$ClientInfo = ((InnertubeContext$InnerTubeContext) ajkrVar.instance).c;
            if (innertubeContext$ClientInfo == null) {
                innertubeContext$ClientInfo = InnertubeContext$ClientInfo.getDefaultInstance();
            }
            ajkr builder = innertubeContext$ClientInfo.toBuilder();
            builder.copyOnWrite();
            InnertubeContext$ClientInfo innertubeContext$ClientInfo2 = (InnertubeContext$ClientInfo) builder.instance;
            innertubeContext$ClientInfo2.d |= SemanticState.Multiline;
            innertubeContext$ClientInfo2.R = c;
            ajkrVar.copyOnWrite();
            InnertubeContext$InnerTubeContext innertubeContext$InnerTubeContext = (InnertubeContext$InnerTubeContext) ajkrVar.instance;
            InnertubeContext$ClientInfo innertubeContext$ClientInfo3 = (InnertubeContext$ClientInfo) builder.build();
            innertubeContext$ClientInfo3.getClass();
            innertubeContext$InnerTubeContext.c = innertubeContext$ClientInfo3;
            innertubeContext$InnerTubeContext.b |= 1;
        }
    }
}
