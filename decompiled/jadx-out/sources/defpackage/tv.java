package defpackage;

import com.google.android.apps.youtube.proto.streaming.FormatIdOuterClass$FormatId;
import j$.util.function.Function$CC;
import java.util.function.Function;
import java.util.function.UnaryOperator;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class tv implements UnaryOperator {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ tv(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // java.util.function.Function
    /* renamed from: andThen */
    public final /* synthetic */ Function mo513andThen(Function function) {
        switch (this.$cid) {
        }
        return Function$CC.$default$andThen(this, function);
    }

    /* JADX WARN: Type inference failed for: r7v14, types: [java.lang.Object, java.util.List] */
    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        switch (this.$cid) {
            case 0:
                Object obj2 = this.a;
                mbz mbzVar = (mbz) obj;
                return tw.a(mbzVar) > tw.a((mbz) obj2) ? mbzVar : obj2;
            case 1:
                mbz mbzVar2 = (mbz) obj;
                return tw.a((mbz) this.a) >= tw.a(mbzVar2) ? mbz.UNKNOWN : mbzVar2;
            case 2:
                return (amsk) ((ajkr) this.a).build();
            case 3:
                yub yubVar = (yub) obj;
                ahne ahneVar = yubVar.c;
                int i = ((ahsj) ahneVar).d;
                for (int i2 = 0; i2 < i; i2++) {
                    Object obj3 = this.a;
                    if (((yuc) ahneVar.get(i2)).d.equals(obj3)) {
                        ahmz ahmzVar = new ahmz(4);
                        for (int i3 = 0; i3 < i; i3++) {
                            yuc yucVar = (yuc) ahneVar.get(i3);
                            if (!yucVar.d.equals(obj3)) {
                                ahmzVar.g(yucVar);
                            }
                        }
                        return new yub(yubVar.a, false, ahmzVar.f());
                    }
                }
                return new yub(yubVar.a, yubVar.b, ahneVar);
            case 4:
                return new zqv(((zqv) obj).a, (ahne) this.a);
            case 5:
                return new zqv(null, (ahne) this.a);
            case 6:
                FormatIdOuterClass$FormatId formatIdOuterClass$FormatId = ((zqv) obj).a;
                ?? r7 = this.a;
                if (formatIdOuterClass$FormatId != null && !((ahne) r7).isEmpty() && !aymx.a(r7, formatIdOuterClass$FormatId)) {
                    formatIdOuterClass$FormatId = null;
                }
                return new zqv(formatIdOuterClass$FormatId, (ahne) r7);
            default:
                zqv zqvVar = (zqv) obj;
                ahne ahneVar2 = zqvVar.b;
                boolean isEmpty = ahneVar2.isEmpty();
                Object obj4 = this.a;
                return (isEmpty || aymx.a(ahneVar2, (FormatIdOuterClass$FormatId) obj4)) ? new zqv((FormatIdOuterClass$FormatId) obj4, ahneVar2) : zqvVar;
        }
    }

    public final /* synthetic */ Function compose(Function function) {
        switch (this.$cid) {
        }
        return Function$CC.$default$compose(this, function);
    }
}
