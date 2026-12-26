package defpackage;

import android.content.UriMatcher;
import android.net.Uri;
import j$.time.Duration;
import j$.util.function.Function$CC;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class aaza implements Function {
    private final /* synthetic */ int $cid;

    public /* synthetic */ aaza(int i) {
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
                return wro.h(((aptt) ((aptq) obj).a.build()).c);
            case 1:
                return (apmk) obj;
            case 2:
                return (aptq) obj;
            case 3:
                return wro.g(119, (String) obj);
            case 4:
                return ((arvd) ((wqb) obj)).a();
            case 5:
                return wro.h(((arve) ((arvb) obj).a.build()).d);
            case 6:
                return (arvb) obj;
            case 7:
                String str = (String) obj;
                int i = wro.a;
                str.getClass();
                return wro.f(120, ajjv.x(str));
            case 8:
                String str2 = (String) obj;
                UriMatcher uriMatcher = abbu.a;
                if (uriMatcher.match(Uri.parse(str2)) == 1) {
                    ajkr createBuilder = alqv.a.createBuilder();
                    String c = abbu.c(str2);
                    createBuilder.copyOnWrite();
                    alqv alqvVar = (alqv) createBuilder.instance;
                    alqvVar.b = 1;
                    alqvVar.c = c;
                    return (alqv) createBuilder.build();
                }
                if (uriMatcher.match(Uri.parse(str2)) != 2) {
                    return alqv.a;
                }
                ajkr createBuilder2 = alqv.a.createBuilder();
                String c2 = abbu.c(str2);
                createBuilder2.copyOnWrite();
                alqv alqvVar2 = (alqv) createBuilder2.instance;
                alqvVar2.b = 2;
                alqvVar2.c = c2;
                return (alqv) createBuilder2.build();
            case 9:
                return ((abbd) obj).a;
            case 10:
                return ((abbd) obj).b;
            case 11:
                String str3 = (String) obj;
                int match = abbu.a.match(uhx.b(str3));
                if (match == 1) {
                    ajkr createBuilder3 = alqv.a.createBuilder();
                    String c3 = abbu.c(str3);
                    createBuilder3.copyOnWrite();
                    alqv alqvVar3 = (alqv) createBuilder3.instance;
                    alqvVar3.b = 1;
                    alqvVar3.c = c3;
                    return (alqv) createBuilder3.build();
                }
                if (match != 2) {
                    ((ahuf) ((ahuf) abbn.a.b()).k("com/google/android/libraries/youtube/offline/features/appsearch/logging/DefaultAppSearchLogger", "toDownloadsSearchDocument", 232, "DefaultAppSearchLogger.java")).w("Unsupported uri: %s", str3);
                    return alqv.a;
                }
                ajkr createBuilder4 = alqv.a.createBuilder();
                String c4 = abbu.c(str3);
                createBuilder4.copyOnWrite();
                alqv alqvVar4 = (alqv) createBuilder4.instance;
                alqvVar4.b = 2;
                alqvVar4.c = c4;
                return (alqv) createBuilder4.build();
            case 12:
                int i2 = abbx.b;
                return wro.h(((apkc) obj).d);
            case 13:
                return ((arsa) obj).c;
            case 14:
                return (anxn) ((wqb) obj);
            case 15:
                return ((apts) obj).c();
            case 16:
                return ((apkc) obj).d;
            case 17:
                return wro.h(((wqb) obj).c());
            case 18:
                return ((abev) obj).b();
            case 19:
                return (abev) obj;
            default:
                abfw abfwVar = (abfw) obj;
                ajkr createBuilder5 = apiz.a.createBuilder();
                String str4 = abfwVar.a;
                createBuilder5.copyOnWrite();
                apiz apizVar = (apiz) createBuilder5.instance;
                str4.getClass();
                apizVar.b |= 1;
                apizVar.c = str4;
                long seconds = Duration.ofNanos(abfwVar.d).toSeconds();
                createBuilder5.copyOnWrite();
                apiz apizVar2 = (apiz) createBuilder5.instance;
                apizVar2.b |= 2;
                apizVar2.d = seconds;
                return (apiz) createBuilder5.build();
        }
    }

    public final /* synthetic */ Function compose(Function function) {
        switch (this.$cid) {
        }
        return Function$CC.$default$compose(this, function);
    }
}
