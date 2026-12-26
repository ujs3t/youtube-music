package defpackage;

import app.rive.v1.semantics.SemanticState;
import com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit;
import j$.util.Objects;
import j$.util.Optional;
import j$.util.function.Predicate$CC;
import java.util.Map;
import java.util.function.Predicate;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class jre implements Predicate {
    private final /* synthetic */ int $cid;

    public /* synthetic */ jre(int i) {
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
        switch (this.$cid) {
            case 0:
                return ((jrf) obj).b;
            case 1:
                return ((jqh) obj).c;
            case 2:
                if ((((amex) obj).b & SemanticState.Modal) != 0) {
                    return true;
                }
                break;
            case 3:
                if ((((amzp) obj).b & 4) != 0) {
                    return true;
                }
                break;
            case 4:
                ahvp ahvpVar = jvh.a;
                arub arubVar = ((amzp) obj).e;
                if (arubVar == null) {
                    arubVar = arub.a;
                }
                return arubVar.l.equals("player-page-assistive-cast-btn");
            case 5:
                ahvp ahvpVar2 = jvh.a;
                aoun aounVar = ((aknp) obj).d;
                if (aounVar == null) {
                    aounVar = aoun.b;
                }
                return new ajlj(aounVar.g, aoun.a).contains(aoum.MUSIC_INLINE_BADGE_DISPLAY_MODE_PLAYER);
            case 6:
                return Objects.nonNull((CharSequence) obj);
            case 7:
                if (((PaintUnit) obj).y() != null) {
                    return true;
                }
                break;
            case 8:
                return ((qzy) obj).q;
            case 9:
                int i = qxy.c;
                return ((qzy) obj) instanceof qzv;
            case 10:
                int i2 = qxy.c;
                return ((qzy) obj) instanceof qzv;
            case 11:
                qzy qzyVar = (qzy) obj;
                int i3 = qxy.c;
                if ((qzyVar instanceof qzv) && qzyVar.q) {
                    return true;
                }
                break;
            case 12:
                return ((rbb) obj).a.startsWith("audio/");
            case 13:
                zvo zvoVar = rbo.z;
                return ((qzy) obj) instanceof qzt;
            case 14:
                return ((qzy) obj).q;
            case 15:
                int i4 = rdh.f;
                return ((Optional) ((Map.Entry) obj).getValue()).isPresent();
            case 16:
                rrt rrtVar = (rrt) obj;
                if (rrtVar.g(rnh.d) || rrtVar.g(rnh.b) || rrtVar.g(rnh.a)) {
                    return true;
                }
                break;
            case 17:
                return ((rrt) obj).g(rnh.c);
            case 18:
                return ((qzf) obj) instanceof qzn;
            case 19:
                qzn qznVar = (qzn) obj;
                int i5 = rdl.o;
                if ((qznVar instanceof rcy) || (qznVar instanceof rdj)) {
                    return true;
                }
                break;
            default:
                return ((qzy) obj) instanceof qzv;
        }
        return false;
    }
}
