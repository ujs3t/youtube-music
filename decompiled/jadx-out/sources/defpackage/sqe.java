package defpackage;

import android.net.Uri;
import j$.util.Objects;
import j$.util.Optional;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes4.dex */
public abstract class sqe extends srf {
    public static final /* synthetic */ int f = 0;

    protected sqe(String str, byte[] bArr, String str2, String str3, boolean z, wuq wuqVar, String str4, long j, ssq ssqVar) {
        super(str, bArr, str2, str3, z, wuqVar, str4, j, ssqVar);
    }

    public boolean B() {
        return false;
    }

    public alac F() {
        return null;
    }

    public anyq G() {
        return anyq.b;
    }

    public arfw H() {
        return null;
    }

    protected final Optional I(Function function, ajki ajkiVar) {
        Object apply;
        Optional e = e();
        if (true == e.isPresent()) {
            apply = function.apply(e.get());
            e = Optional.ofNullable(apply);
        }
        rid ridVar = new rid(ajkiVar, 5);
        if (true == e.isPresent()) {
            e = Optional.ofNullable(abau.p((aqou) e.get(), (ajki) ridVar.a));
        }
        return (true != e.isPresent() || true == Objects.nonNull(e.get())) ? e : Optional.empty();
    }

    public abstract Optional e();

    public Optional f() {
        return Optional.empty();
    }

    public Optional g() {
        return Optional.empty();
    }

    public Uri o() {
        return null;
    }

    public alac q() {
        return null;
    }

    public Optional r() {
        return Optional.empty();
    }

    public Optional t() {
        return Optional.empty();
    }

    public Optional u() {
        return Optional.empty();
    }

    public String w() {
        return null;
    }
}
