package defpackage;

import com.google.protobuf.ExtensionRegistryLite;
import j$.util.Optional;
import j$.util.function.Function$CC;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class adjr implements Function {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ adjr(Object obj, int i) {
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

    /* JADX WARN: Type inference failed for: r5v18, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v29, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r5v32, types: [aeke, java.lang.Object] */
    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        String message;
        switch (this.$cid) {
            case 0:
                return ((adkj) this.a).D((adnd) obj);
            case 1:
                alac alacVar = (alac) obj;
                ajkt ajktVar = (ajkt) alacVar.toBuilder();
                ajkx ajkxVar = apfl.b;
                ajkr builder = ((apfm) alacVar.b(ajkxVar)).toBuilder();
                String i = ((adkj) this.a).u().i();
                builder.copyOnWrite();
                apfm apfmVar = (apfm) builder.instance;
                i.getClass();
                apfmVar.b |= 1;
                apfmVar.c = i;
                ajktVar.e(ajkxVar, (apfm) builder.build());
                return (alac) ajktVar.build();
            case 2:
                return ((adkj) this.a).J((amub) obj);
            case 3:
                return ((adkj) this.a).D((adnd) obj);
            case 4:
                return this.a.invoke(obj);
            case 5:
                return Boolean.valueOf(((String) this.a).equals((String) obj));
            case 6:
                return (amdz) ((aefu) this.a).d.get((String) obj);
            case 7:
                return (amdz) this.a.get((String) obj);
            case 8:
                return Boolean.valueOf(((aixo) obj).H(this.a.d(0)));
            case 9:
                return ((awnj) obj).ai(new adrv(this.a, 12), new aedl(3));
            case 10:
                return Integer.valueOf(((afbc) this.a).f.getResources().getDimensionPixelOffset(((Integer) obj).intValue()));
            case 11:
                return ((hiq) this.a).e((String) obj);
            case 12:
                return ((awnj) obj).ah(new adrv(this.a, 15));
            case 13:
                try {
                    return Optional.of((aomq) ajkz.parseFrom(aomq.a, (byte[]) obj, ExtensionRegistryLite.getGeneratedRegistry()));
                } catch (ajlx e) {
                    Object obj2 = this.a;
                    aalx a = aaly.a();
                    a.d(akxl.ERROR_LEVEL_WARNING);
                    a.i = 51;
                    message = e.getMessage() != null ? e.getMessage() : "no error message";
                    aalz aalzVar = ((afid) obj2).k;
                    a.e("InvalidProtocolBufferException while decoding MiniAppMetadata for parseMiniAppWebToNativeParams: ".concat(String.valueOf(message)));
                    aalzVar.a(a.a());
                    return Optional.empty();
                }
            case 14:
                try {
                    return Optional.of((aomq) ajkz.parseFrom(aomq.a, (byte[]) obj, ExtensionRegistryLite.getGeneratedRegistry()));
                } catch (ajlx e2) {
                    Object obj3 = this.a;
                    aalx a2 = aaly.a();
                    a2.d(akxl.ERROR_LEVEL_WARNING);
                    a2.i = 51;
                    message = e2.getMessage() != null ? e2.getMessage() : "no error message";
                    aalz aalzVar2 = ((afjt) obj3).c;
                    a2.e("InvalidProtocolBufferException while decoding MiniAppMetadata for parseMiniAppWebToNativeParams: ".concat(String.valueOf(message)));
                    a2.b(0.01d);
                    aalzVar2.a(a2.a());
                    return Optional.empty();
                }
            default:
                return Integer.valueOf(((Integer) obj).intValue() + ((afqb) this.a).g);
        }
    }

    public final /* synthetic */ Function compose(Function function) {
        switch (this.$cid) {
        }
        return Function$CC.$default$compose(this, function);
    }
}
