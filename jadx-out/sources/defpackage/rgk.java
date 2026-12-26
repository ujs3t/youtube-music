package defpackage;

import j$.util.function.Function$CC;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class rgk implements Function {
    private final /* synthetic */ int $cid;

    public /* synthetic */ rgk(int i) {
        this.$cid = i;
    }

    @Override // java.util.function.Function
    /* renamed from: andThen */
    public final /* synthetic */ Function mo513andThen(Function function) {
        switch (this.$cid) {
        }
        return Function$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        switch (this.$cid) {
            case 0:
                return ((raq) obj).clone();
            case 1:
                return ((qzf) obj).jp();
            case 2:
                return ((raq) obj).r;
            case 3:
                return ((raq) obj).o;
            case 4:
                return ((qyl) obj).clone();
            case 5:
                return ((qyl) obj).c;
            case 6:
                return ((qyl) obj).a;
            case 7:
                return ((qyl) obj).a;
            case 8:
                qyv qyvVar = ((qyl) obj).b;
                int i = rgn.n;
                return Integer.valueOf(((qyx) qyvVar).a);
            case 9:
                return ((qyl) obj).c;
            case 10:
                return ((qyl) obj).b();
            case 11:
                return ((qyl) obj).clone();
            case 12:
                return Integer.valueOf(((auyp) obj).b);
            case 13:
                return ((qyl) obj).clone();
            case 14:
                return ((qyl) obj).a;
            case 15:
                return ((qyl) obj).c;
            case 16:
                return ((qyl) obj).b();
            case 17:
                return ((raq) obj).r;
            case 18:
                return ((raq) obj).clone();
            case 19:
                return ((qyl) obj).c;
            default:
                return ((qyl) obj).clone();
        }
    }

    public final /* synthetic */ Function compose(Function function) {
        switch (this.$cid) {
        }
        return Function$CC.$default$compose(this, function);
    }
}
