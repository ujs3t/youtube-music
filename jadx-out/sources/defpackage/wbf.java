package defpackage;

import android.view.View;
import j$.util.Optional;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class wbf implements awpb {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ wbf(Object obj, View view, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = view;
    }

    /* JADX WARN: Type inference failed for: r5v12, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v6, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r5v7, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r5v8, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r5v9, types: [java.lang.Object, java.util.concurrent.Executor] */
    @Override // defpackage.awpb
    public final void a(Object obj) {
        int i = 0;
        byte[] bArr = null;
        switch (this.$cid) {
            case 0:
                Object obj2 = this.b;
                obj2.getClass();
                ((View) obj2).setOnClickListener(new wbg((alxu) obj, ((wbk) this.a).i, i));
                break;
            case 1:
                ((gcw) this.a).b((View) this.b);
                break;
            case 2:
                this.a.execute(agza.i(new mqp(this.b, (akxb) obj, 15, bArr)));
                break;
            case 3:
                this.a.execute(agza.i(new mqp(this.b, (alzr) obj, 16, bArr)));
                break;
            case 4:
                this.a.execute(agza.i(new mqp(this.b, (anyu) obj, 18, bArr)));
                break;
            case 5:
                this.a.execute(agza.i(new mqp(this.b, (almr) obj, 20, bArr)));
                break;
            case 6:
                apgg apggVar = (apgg) obj;
                if (((wiy) this.b).l(148, 45881098L, false)) {
                    ((AtomicReference) this.a).set(Optional.of(apggVar));
                    break;
                }
                break;
            default:
                boolean booleanValue = ((Boolean) obj).booleanValue();
                ((acyh) this.b).k = booleanValue;
                if (booleanValue) {
                    ((acyf) this.a.jg()).A();
                    break;
                }
                break;
        }
    }

    public /* synthetic */ wbf(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
