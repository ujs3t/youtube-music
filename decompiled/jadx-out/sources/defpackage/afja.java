package defpackage;

import android.net.Uri;
import com.google.android.libraries.blocks.runtime.RuntimeKeyedSignal;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class afja implements Function0 {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ afja(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r2v13, types: [axpa, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.$cid) {
            case 0:
                String z = ((afjd) this.a).z();
                z.getClass();
                Uri parse = Uri.parse(z);
                parse.getClass();
                return parse;
            case 1:
                asql asqlVar = ((afjd) this.a).f;
                int i = asqlVar.d;
                return i == 1 ? ahyr.b((aiba) asqlVar.e).a : i == 14 ? (String) asqlVar.e : "";
            case 2:
                return (xuo) ((afpi) this.a).b.jg();
            case 3:
                return (xrm) this.a.jg();
            case 4:
                return (xuo) ((afpi) this.a).b.jg();
            case 5:
                arvo arvoVar = arvo.a;
                ajkz.getParserForClass(arvo.class);
                return new RuntimeKeyedSignal(((mib) ((ahfh) this.a).b).a);
            case 6:
                return ((agrl) this.a).getViewModelStore();
            case 7:
                return ((agrl) this.a).getDefaultViewModelProviderFactory();
            case 8:
                return ((agrl) this.a).getDefaultViewModelCreationExtras();
            case 9:
                String C = rqz.C();
                return (C == null || C.length() == 0) ? ((aixg) this.a).b : C;
            case 10:
                return this.a;
            default:
                awog awogVar = (awog) ((AtomicReference) this.a).getAndSet(awpk.a);
                if (awogVar != null) {
                    awogVar.dispose();
                }
                return axpu.a;
        }
    }
}
