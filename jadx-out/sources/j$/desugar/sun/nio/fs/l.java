package j$.desugar.sun.nio.fs;

import j$.nio.file.Path;
import j$.nio.file.attribute.FileAttribute;
import j$.nio.file.x;
import j$.time.ZoneId;
import j$.util.DesugarCollections;
import j$.util.function.Consumer$CC;
import j$.util.function.IntPredicate$CC;
import j$.util.function.Predicate$CC;
import java.util.HashSet;
import java.util.Map;
import java.util.function.Consumer;
import java.util.function.IntPredicate;
import java.util.function.Predicate;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final /* synthetic */ class l implements x, FileAttribute, j$.time.temporal.k, Consumer, IntPredicate, Predicate {
    public final /* synthetic */ Object a;

    public /* synthetic */ l(Object obj) {
        this.a = obj;
    }

    @Override // j$.time.temporal.k
    public final long B(j$.time.temporal.n nVar) {
        throw new j$.time.temporal.q("Unsupported field: ".concat(String.valueOf(nVar)));
    }

    @Override // j$.time.temporal.k
    public final Object D(j$.time.temporal.p pVar) {
        return pVar == j$.time.temporal.o.a ? (ZoneId) this.a : j$.time.temporal.o.c(this, pVar);
    }

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        ((Consumer) this.a).accept(new j$.util.o((Map.Entry) obj));
    }

    public final /* synthetic */ IntPredicate and(IntPredicate intPredicate) {
        return IntPredicate$CC.$default$and(this, intPredicate);
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return Consumer$CC.$default$andThen(this, consumer);
    }

    @Override // j$.nio.file.x
    public final boolean c(Path path) {
        return ((Pattern) this.a).matcher(path.toString()).matches();
    }

    @Override // j$.time.temporal.k
    public final boolean d(j$.time.temporal.n nVar) {
        return false;
    }

    @Override // j$.time.temporal.k
    public final /* synthetic */ int h(j$.time.temporal.n nVar) {
        return j$.time.temporal.o.a(this, nVar);
    }

    @Override // j$.time.temporal.k
    public final /* synthetic */ j$.time.temporal.r l(j$.time.temporal.n nVar) {
        return j$.time.temporal.o.d(this, nVar);
    }

    @Override // j$.nio.file.attribute.FileAttribute
    public final String name() {
        return "posix:permissions";
    }

    public final /* synthetic */ IntPredicate negate() {
        return IntPredicate$CC.$default$negate(this);
    }

    public final /* synthetic */ IntPredicate or(IntPredicate intPredicate) {
        return IntPredicate$CC.$default$or(this, intPredicate);
    }

    @Override // java.util.function.Predicate
    public final boolean test(Object obj) {
        return !((Predicate) this.a).test(obj);
    }

    @Override // j$.nio.file.attribute.FileAttribute
    public final Object value() {
        return DesugarCollections.unmodifiableSet((HashSet) this.a);
    }

    public final /* synthetic */ Predicate and(Predicate predicate) {
        return Predicate$CC.$default$and(this, predicate);
    }

    @Override // java.util.function.Predicate
    /* renamed from: negate, reason: collision with other method in class */
    public final /* synthetic */ Predicate mo510negate() {
        return Predicate$CC.$default$negate(this);
    }

    public final /* synthetic */ Predicate or(Predicate predicate) {
        return Predicate$CC.$default$or(this, predicate);
    }

    @Override // java.util.function.IntPredicate
    public final boolean test(int i) {
        return !((IntPredicate) this.a).test(i);
    }
}
