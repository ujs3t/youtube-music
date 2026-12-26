package defpackage;

import com.google.android.apps.youtube.proto.streaming.CuepointListOuterClass$CuepointContext;
import com.google.android.libraries.blocks.runtime.BaseClient;
import j$.util.Objects;
import j$.util.function.Consumer$CC;
import java.util.concurrent.TimeUnit;
import java.util.function.Consumer;
import org.json.JSONObject;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class xva implements Consumer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ xva(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [java.lang.Object, jyw] */
    /* JADX WARN: Type inference failed for: r0v12, types: [java.lang.Object, wof] */
    /* JADX WARN: Type inference failed for: r6v18, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r6v8, types: [java.lang.Object, java.util.List] */
    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void r(Object obj) {
        switch (this.$cid) {
            case 0:
                Object obj2 = this.b;
                Object obj3 = this.a;
                ((xvc) obj3).b.execute(agza.i(new xsc(obj3, obj, obj2, 7, (char[]) null)));
                break;
            case 1:
                amsx amsxVar = (amsx) obj;
                alzz alzzVar = amsxVar.b;
                if (alzzVar == null) {
                    alzzVar = alzz.a;
                }
                amss a = amss.a(alzzVar.c);
                if (a != null) {
                    ((ahnh) this.b).e(a, Long.valueOf(amsxVar.c <= 0 ? Long.MAX_VALUE : ((xuj) this.a).b.f().toEpochMilli() + TimeUnit.MINUTES.toMillis(amsxVar.c)));
                    break;
                }
                break;
            case 2:
                String str = (String) obj;
                ((ahnh) this.a).e(str, ((JSONObject) this.b).optString(str, ""));
                break;
            case 3:
                ((yro) this.b).k((aghq) obj, this.a);
                break;
            case 4:
                this.b.add(uin.j(this.a.g(wro.g(76, (String) obj)).g(askq.class)));
                break;
            case 5:
                CuepointListOuterClass$CuepointContext cuepointListOuterClass$CuepointContext = (CuepointListOuterClass$CuepointContext) obj;
                cuepointListOuterClass$CuepointContext.getClass();
                ((axnq) this.a).c(new abpx(new ziz(cuepointListOuterClass$CuepointContext), (String) this.b));
                break;
            case 6:
                arng arngVar = (arng) obj;
                if (!Objects.equals(arngVar.e, this.b)) {
                    aean aeanVar = (aean) this.a;
                    abpp.M(aeanVar.k, arngVar, new aeaj(0), true, aeanVar.g);
                    break;
                }
                break;
            case 7:
                Object obj4 = this.b;
                aean aeanVar2 = (aean) this.a;
                aeanVar2.k.E((String) obj4, (String) obj, aeanVar2);
                break;
            case 8:
                ((aypa) this.b).a.put((String) obj, this.a);
                break;
            default:
                ((mhx) obj).c((BaseClient) this.a, (String) this.b);
                break;
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        switch (this.$cid) {
        }
        return Consumer$CC.$default$andThen(this, consumer);
    }

    public /* synthetic */ xva(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
