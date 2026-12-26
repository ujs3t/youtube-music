package defpackage;

import com.google.android.libraries.youtube.media.interfaces.AutocropCalculator;
import com.google.android.libraries.youtube.media.interfaces.AutocropFormat;
import com.google.android.libraries.youtube.media.interfaces.Time;
import j$.time.Duration;
import j$.util.Optional;
import j$.util.function.Function$CC;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class adjp implements Function {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ adjp(adkj adkjVar, adhw adhwVar, int i) {
        this.$cid = i;
        this.b = adkjVar;
        this.a = adhwVar;
    }

    @Override // java.util.function.Function
    /* renamed from: andThen */
    public final /* synthetic */ Function mo513andThen(Function function) {
        int i = this.$cid;
        return i != 0 ? i != 1 ? Function$CC.$default$andThen(this, function) : Function$CC.$default$andThen(this, function) : Function$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        adhb b;
        int i = this.$cid;
        boolean z = false;
        if (i != 0) {
            if (i == 1) {
                AutocropFormat autocropFormat = (AutocropFormat) obj;
                return new zsz(((AutocropCalculator) ((zvo) this.a).a).calculateFrame(new Time(((Duration) this.b).toNanos(), 1000000000L), autocropFormat), autocropFormat);
            }
            adhw adhwVar = (adhw) this.a;
            if ((adhwVar.e == null && adhwVar.f == null) || adhwVar.b || (((adkj) this.b).aF.bd() && !adhwVar.a)) {
                z = true;
            }
            return Boolean.valueOf(z);
        }
        adhv adhvVar = new adhv((adhw) obj);
        if (((Boolean) this.b).booleanValue()) {
            adkj adkjVar = (adkj) this.a;
            adss G = adkjVar.G();
            if (G == null) {
                b = null;
            } else {
                b = G.b();
                if (!adkjVar.aF.aw()) {
                    b = adkjVar.x(b);
                }
            }
            Optional ofNullable = Optional.ofNullable(b);
            if (true == ofNullable.isPresent()) {
                ofNullable = Optional.ofNullable(Boolean.FALSE);
            }
            if (((Boolean) ofNullable.orElse(Boolean.FALSE)).booleanValue()) {
                z = true;
            }
        }
        adhvVar.e(z);
        return adhvVar.a();
    }

    public final /* synthetic */ Function compose(Function function) {
        int i = this.$cid;
        return i != 0 ? i != 1 ? Function$CC.$default$compose(this, function) : Function$CC.$default$compose(this, function) : Function$CC.$default$compose(this, function);
    }

    public /* synthetic */ adjp(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }
}
