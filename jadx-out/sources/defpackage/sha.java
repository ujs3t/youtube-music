package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import j$.util.function.Consumer$CC;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class sha implements Consumer {
    private final /* synthetic */ int $cid;

    public /* synthetic */ sha(int i) {
        this.$cid = i;
    }

    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void r(Object obj) {
        wcm wcmVar;
        Object obj2;
        switch (this.$cid) {
            case 0:
                ((ListenableFuture) obj).cancel(false);
                break;
            case 1:
                ((ListenableFuture) obj).cancel(false);
                break;
            case 2:
                ((mnk) obj).c();
                break;
            case 3:
                ahui ahuiVar = ubt.a;
                break;
            case 4:
                ((uuz) obj).a();
                break;
            case 5:
                ((vjj) obj).a();
                break;
            case 6:
                ((upy) obj).e();
                break;
            case 7:
                ((upy) obj).d();
                break;
            case 8:
                ((upy) obj).f();
                break;
            case 9:
                ((vau) obj).q();
                break;
            case 10:
                ((vfq) obj).x();
                break;
            case 11:
                ajkr ajkrVar = (ajkr) obj;
                ajkrVar.copyOnWrite();
                auwc auwcVar = (auwc) ajkrVar.instance;
                auwc auwcVar2 = auwc.a;
                auwcVar.b |= 1;
                auwcVar.c = 1;
                break;
            case 12:
                ((vki) obj).y();
                break;
            case 13:
                ((aks) obj).c();
                break;
            case 14:
                ajkr ajkrVar2 = (ajkr) obj;
                ajkrVar2.copyOnWrite();
                vvk vvkVar = (vvk) ajkrVar2.instance;
                vvk vvkVar2 = vvk.a;
                vvkVar.b = 1;
                break;
            case 15:
                ((wce) obj).o();
                break;
            case 16:
                wce wceVar = (wce) obj;
                if ((wceVar instanceof wcm) && (obj2 = (wcmVar = (wcm) wceVar).b) != null && ((aque) obj2).i.size() > 0) {
                    ajkr builder = ((aque) wcmVar.b).toBuilder();
                    builder.copyOnWrite();
                    ((aque) builder.instance).i = aque.emptyProtobufList();
                    wcmVar.b = builder.build();
                    break;
                }
                break;
            case 17:
                ((wce) obj).hv();
                break;
            case 18:
                ((wce) obj).q();
                break;
            case 19:
                break;
            default:
                ((yag) obj).b();
                break;
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        switch (this.$cid) {
        }
        return Consumer$CC.$default$andThen(this, consumer);
    }
}
