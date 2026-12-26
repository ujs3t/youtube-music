package defpackage;

import android.os.Build;
import android.util.Pair;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Optional;
import j$.util.stream.Collector;
import java.util.function.Supplier;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class abhf implements Supplier {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ abhf(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r5v23, types: [afdu, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v36, types: [java.lang.Object, java.util.Comparator] */
    @Override // java.util.function.Supplier
    public final Object get() {
        switch (this.$cid) {
            case 0:
            case 1:
                return this.a;
            case 2:
                return (ListenableFuture) ((Pair) this.a).first;
            case 3:
                ajkr createBuilder = akkh.a.createBuilder();
                ajkr createBuilder2 = akkg.a.createBuilder();
                createBuilder2.copyOnWrite();
                akkg akkgVar = (akkg) createBuilder2.instance;
                akkgVar.b |= 2;
                acuj acujVar = (acuj) this.a;
                akkgVar.d = acujVar.e;
                createBuilder2.copyOnWrite();
                akkg akkgVar2 = (akkg) createBuilder2.instance;
                akkgVar2.b |= 1;
                akkgVar2.c = acujVar.f;
                createBuilder.copyOnWrite();
                akkh akkhVar = (akkh) createBuilder.instance;
                akkg akkgVar3 = (akkg) createBuilder2.build();
                akkgVar3.getClass();
                akkhVar.c = akkgVar3;
                akkhVar.b = 1;
                return ((akkh) createBuilder.build()).toByteString();
            case 4:
                Object obj = this.a;
                aczx aczxVar = adaa.a;
                return Optional.ofNullable(((adan) obj).c());
            case 5:
                ((adaa) this.a).aW();
                return null;
            case 6:
                return Long.valueOf(((adan) this.a).a.w().f);
            case 7:
                adcb adcbVar = (adcb) this.a;
                adcd adcdVar = adcbVar.b;
                if (adcdVar != null) {
                    return adcdVar;
                }
                adcd adcdVar2 = new adcd();
                adcbVar.b = adcdVar2;
                return adcdVar2;
            case 8:
                return ((adkj) this.a).u();
            case 9:
                return this.a.e();
            case 10:
                return Boolean.valueOf(((afio) this.a).o);
            case 11:
                return ((afio) this.a).s;
            case 12:
                return ((afio) this.a).p;
            case 13:
                return Integer.valueOf(Build.VERSION.SDK_INT >= 31 ? ((dsr) this.a).e() : -1);
            default:
                Collector collector = ahkt.a;
                return new ahod(this.a);
        }
    }
}
