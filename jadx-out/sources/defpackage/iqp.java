package defpackage;

import android.text.TextUtils;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.protobuf.MessageLite;
import j$.util.Optional;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class iqp extends ips {
    private final axpa a;
    private final Executor b;
    private Optional c;

    public iqp(axpa axpaVar, Executor executor) {
        super(apdq.class, anya.class);
        this.a = axpaVar;
        this.b = executor;
    }

    private final void e(ajkr ajkrVar, apdq apdqVar, ahnj ahnjVar) {
        this.c = hoz.L("display_context", ipx.class, ahnjVar);
        amev c = adfn.c(apdqVar.getTitle());
        ajkrVar.copyOnWrite();
        anya anyaVar = (anya) ajkrVar.instance;
        anya anyaVar2 = anya.a;
        c.getClass();
        anyaVar.d = c;
        anyaVar.b |= 4;
        amev c2 = adfn.c(apdqVar.getArtistNames());
        ajkrVar.copyOnWrite();
        anya anyaVar3 = (anya) ajkrVar.instance;
        c2.getClass();
        anyaVar3.f = c2;
        anyaVar3.b |= 16;
        arsb thumbnailDetails = apdqVar.getThumbnailDetails();
        ajkrVar.copyOnWrite();
        anya anyaVar4 = (anya) ajkrVar.instance;
        thumbnailDetails.getClass();
        anyaVar4.e = thumbnailDetails;
        anyaVar4.b |= 8;
    }

    @Override // defpackage.ips, defpackage.ipy
    public final /* synthetic */ ListenableFuture a(Object obj, ahnj ahnjVar) {
        apdq apdqVar = (apdq) obj;
        ajkr createBuilder = anya.a.createBuilder();
        e(createBuilder, apdqVar, ahnjVar);
        String j = gzh.j(apdqVar.g());
        if (!TextUtils.isEmpty(apdqVar.g()) && this.c.isPresent()) {
            int i = ((ipx) this.c.get()).b;
            if (i == 0) {
                throw null;
            }
            if (i == 1 && j != null) {
                return ahxw.ch(((izw) this.a.jg()).i(iwe.k(j)), new ihz(createBuilder, 15), this.b);
            }
        }
        return aiql.y((anya) createBuilder.build());
    }

    @Override // defpackage.ipy
    public final /* bridge */ /* synthetic */ MessageLite d(Object obj, ahnj ahnjVar) {
        ajkr createBuilder = anya.a.createBuilder();
        e(createBuilder, (apdq) obj, ahnjVar);
        return (anya) createBuilder.build();
    }
}
