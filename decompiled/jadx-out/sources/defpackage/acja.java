package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;
import j$.util.Objects;
import java.util.EnumSet;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acja implements wxy {
    public volatile aciz a;
    private final achm b;
    private final wiy c;

    public acja(awmz awmzVar, awmz awmzVar2, achm achmVar, wiy wiyVar) {
        this.b = achmVar;
        this.c = wiyVar;
        awmzVar.p().X(new hyu(new acfo(3), 14)).an(new acgv(this, 15), new abyh(17));
        awmzVar2.an(new acgv(this, 16), new abyh(17));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    private final ajvr j(String str) {
        aciz acizVar = this.a;
        if (acizVar == null) {
            return null;
        }
        ajjv ajjvVar = acizVar.b;
        int i = 1;
        boolean z = (ajjvVar == null || ajjvVar.E()) ? false : true;
        if (!this.c.l(493, 45868142L, false)) {
            if (ajjvVar == null || ajjvVar.E()) {
                return null;
            }
            ajkr createBuilder = ajvr.a.createBuilder();
            createBuilder.copyOnWrite();
            ajvr ajvrVar = (ajvr) createBuilder.instance;
            ajvrVar.b |= 1;
            ajvrVar.c = ajjvVar;
            return (ajvr) createBuilder.build();
        }
        if (acizVar.a == null) {
            return null;
        }
        boolean equals = Objects.equals(str, "feedback");
        if (!z) {
            if (!equals) {
                return null;
            }
            equals = true;
        }
        ajkr createBuilder2 = ajvr.a.createBuilder();
        if (ajjvVar != null && !ajjvVar.E()) {
            createBuilder2.copyOnWrite();
            ajvr ajvrVar2 = (ajvr) createBuilder2.instance;
            ajvrVar2.b |= 1;
            ajvrVar2.c = ajjvVar;
        }
        if (equals) {
            switch (this.b.e()) {
                case DEFAULT:
                    i = 2;
                    createBuilder2.copyOnWrite();
                    ajvr ajvrVar3 = (ajvr) createBuilder2.instance;
                    ajvrVar3.d = i - 1;
                    ajvrVar3.b |= 4;
                    break;
                case MINIMIZED:
                    i = 3;
                    createBuilder2.copyOnWrite();
                    ajvr ajvrVar32 = (ajvr) createBuilder2.instance;
                    ajvrVar32.d = i - 1;
                    ajvrVar32.b |= 4;
                    break;
                case FULLSCREEN:
                    i = 4;
                    createBuilder2.copyOnWrite();
                    ajvr ajvrVar322 = (ajvr) createBuilder2.instance;
                    ajvrVar322.d = i - 1;
                    ajvrVar322.b |= 4;
                    break;
                case BACKGROUND:
                    i = 5;
                    createBuilder2.copyOnWrite();
                    ajvr ajvrVar3222 = (ajvr) createBuilder2.instance;
                    ajvrVar3222.d = i - 1;
                    ajvrVar3222.b |= 4;
                    break;
                case INLINE_IN_FEED:
                    i = 6;
                    createBuilder2.copyOnWrite();
                    ajvr ajvrVar32222 = (ajvr) createBuilder2.instance;
                    ajvrVar32222.d = i - 1;
                    ajvrVar32222.b |= 4;
                    break;
                case VIRTUAL_REALITY:
                    i = 7;
                    createBuilder2.copyOnWrite();
                    ajvr ajvrVar322222 = (ajvr) createBuilder2.instance;
                    ajvrVar322222.d = i - 1;
                    ajvrVar322222.b |= 4;
                    break;
                case PICTURE_IN_PICTURE:
                    i = 8;
                    createBuilder2.copyOnWrite();
                    ajvr ajvrVar3222222 = (ajvr) createBuilder2.instance;
                    ajvrVar3222222.d = i - 1;
                    ajvrVar3222222.b |= 4;
                    break;
                case REMOTE:
                    createBuilder2.copyOnWrite();
                    ajvr ajvrVar32222222 = (ajvr) createBuilder2.instance;
                    ajvrVar32222222.d = i - 1;
                    ajvrVar32222222.b |= 4;
                    break;
                default:
                    throw new RuntimeException(null, null);
            }
        }
        return (ajvr) createBuilder2.build();
    }

    @Override // defpackage.wxy
    public final wwq a() {
        return wwq.CONTEXT_PARAMS;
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
        ajvr j = j(wxxVar.b);
        if (j == null) {
            return InnertubeContext$InnerTubeContext.getDefaultInstance();
        }
        ajkr createBuilder = InnertubeContext$InnerTubeContext.a.createBuilder();
        createBuilder.bh(j);
        return (InnertubeContext$InnerTubeContext) createBuilder.build();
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
    public final void i(ajkr ajkrVar, String str) {
        ajvr j = j(str);
        if (j != null) {
            ajkrVar.bh(j);
        }
    }

    @Override // defpackage.wxy
    public final /* synthetic */ void h(ajkr ajkrVar, wxx wxxVar) {
    }
}
