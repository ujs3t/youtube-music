package defpackage;

import j$.util.Objects;
import j$.util.function.Predicate$CC;
import java.io.File;
import java.util.Map;
import java.util.function.Predicate;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class gqc implements Predicate {
    private final /* synthetic */ int $cid;

    public /* synthetic */ gqc(int i) {
        this.$cid = i;
    }

    public final /* synthetic */ Predicate and(Predicate predicate) {
        switch (this.$cid) {
        }
        return Predicate$CC.$default$and(this, predicate);
    }

    @Override // java.util.function.Predicate
    /* renamed from: negate */
    public final /* synthetic */ Predicate mo510negate() {
        switch (this.$cid) {
        }
        return Predicate$CC.$default$negate(this);
    }

    public final /* synthetic */ Predicate or(Predicate predicate) {
        switch (this.$cid) {
        }
        return Predicate$CC.$default$or(this, predicate);
    }

    @Override // java.util.function.Predicate
    public final boolean test(Object obj) {
        apgr apgrVar;
        switch (this.$cid) {
            case 0:
                return Objects.nonNull(zy$$ExternalSyntheticApiModelOutline0.m(obj));
            case 1:
                adfb adfbVar = (adfb) obj;
                if (adfbVar.a() == adfa.b && (apgrVar = (apgr) aevc.P(adfbVar, apgr.class)) != null && apgrVar.g && apgrVar.c == 8 && ((Boolean) apgrVar.d).booleanValue()) {
                    return true;
                }
                break;
            case 2:
                if (((amvc) obj).b == 123267149) {
                    return true;
                }
                break;
            case 3:
                if (((akwo) obj).b == 91394224) {
                    return true;
                }
                break;
            case 4:
                return thd.cF((aamo) obj).equals("youtube-incognito");
            case 5:
                return thd.cF((aamo) obj).equals("youtube-direct");
            case 6:
                return Objects.nonNull((aamo) obj);
            case 7:
                return thd.cF((aamo) obj).equals("youtube-delegated");
            case 8:
                return ((File) obj).getName().matches("cpu[0-9]+");
            case 9:
                return Objects.nonNull((long[]) obj);
            case 10:
                if (((amqk) obj).b == 58174010) {
                    return true;
                }
                break;
            case 11:
                int bU = a.bU(((ancq) obj).e);
                if (bU != 0 && bU == 2) {
                    return true;
                }
                break;
            case 12:
                return ((ybn) ((Map.Entry) obj).getValue()).a;
            default:
                int i = aeau.b;
                if (amfh.b.a() == 424548931) {
                    return true;
                }
                break;
        }
        return false;
    }
}
