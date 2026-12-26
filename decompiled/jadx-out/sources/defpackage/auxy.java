package defpackage;

import j$.nio.file.FileSystems;
import j$.nio.file.Files;
import j$.util.DesugarCollections;
import java.io.File;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class auxy {
    private auxy() {
    }

    public static void a(File file) {
        if (file != null) {
            y(file);
        }
    }

    public static int b(int i) {
        return i == 1 ? ajlr.a() : i - 2;
    }

    public static void c(avcs avcsVar, avct avctVar) {
        if (avcsVar != null) {
            avcsVar.jy(avctVar);
        } else {
            avctVar.a(0L);
        }
    }

    public static void d(List list, avcr avcrVar) {
        if (list.isEmpty()) {
            avcrVar.a(null);
        } else {
            e(list, new long[list.size()], avcrVar, 0);
        }
    }

    public static void e(final List list, final long[] jArr, final avcr avcrVar, final int i) {
        avct avctVar = new avct() { // from class: avcq
            @Override // defpackage.avct
            public final void a(long j) {
                long[] jArr2 = jArr;
                int i2 = i;
                jArr2[i2] = j;
                List list2 = list;
                int size = list2.size() - 1;
                avcr avcrVar2 = avcrVar;
                if (i2 == size) {
                    avcrVar2.a(jArr2);
                } else {
                    auxy.e(list2, jArr2, avcrVar2, i2 + 1);
                }
            }
        };
        avcs avcsVar = (avcs) list.get(i);
        if (avcsVar != null) {
            avcsVar.jy(avctVar);
        } else {
            avctVar.a(0L);
        }
    }

    public static int f(int i) {
        if (i != 2) {
            return i != 3 ? 5 : 4;
        }
        return 3;
    }

    public static int g(int i) {
        return i == 1 ? ajlr.a() : i - 2;
    }

    public static /* synthetic */ String h(int i) {
        switch (i) {
            case 1:
                return "LINE_TYPE_UNSPECIFIED";
            case 2:
                return "LINE_TYPE_CENTER_HORIZONTAL";
            case 3:
                return "LINE_TYPE_CENTER_VERTICAL";
            case 4:
                return "LINE_TYPE_BORDER_TOP";
            case 5:
                return "LINE_TYPE_BORDER_BOTTOM";
            case 6:
                return "LINE_TYPE_BORDER_LEFT";
            case 7:
                return "LINE_TYPE_BORDER_RIGHT";
            default:
                return "LINE_TYPE_ROTATIONAL";
        }
    }

    public static final avgv i(String str, avgm avgmVar, avgl avglVar, avgz avgzVar) {
        boolean z = true;
        if (!ahxw.bV("POST", "put") && !ahxw.bV("POST", "post")) {
            z = false;
        }
        ahxw.bu(z);
        return (avglVar.e() == -1 || avglVar.e() >= 0) ? new avgt(str, avgmVar, avglVar, avgzVar) : new avgq(str, avgmVar, avglVar, avgzVar);
    }

    public static final /* synthetic */ void j(ajkr ajkrVar) {
        new ajlj(((avns) ajkrVar.instance).d, avns.a);
    }

    public static final /* synthetic */ ajnw k(ajkr ajkrVar) {
        Map unmodifiableMap = DesugarCollections.unmodifiableMap(((avnp) ajkrVar.instance).b);
        unmodifiableMap.getClass();
        return new ajnw(unmodifiableMap);
    }

    public static final /* synthetic */ avnp l(ajkr ajkrVar) {
        ajkz build = ajkrVar.build();
        build.getClass();
        return (avnp) build;
    }

    public static final /* synthetic */ ajnw m(ajkr ajkrVar) {
        Map unmodifiableMap = DesugarCollections.unmodifiableMap(((avnq) ajkrVar.instance).c);
        unmodifiableMap.getClass();
        return new ajnw(unmodifiableMap);
    }

    public static final /* synthetic */ avnq n(ajkr ajkrVar) {
        ajkz build = ajkrVar.build();
        build.getClass();
        return (avnq) build;
    }

    public static final /* synthetic */ avnf q(ajkr ajkrVar) {
        ajkz build = ajkrVar.build();
        build.getClass();
        return (avnf) build;
    }

    public static final void r(avmh avmhVar, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        avnf avnfVar = (avnf) ajkrVar.instance;
        avnf avnfVar2 = avnf.a;
        avnfVar.f = avmhVar;
        avnfVar.c |= 4;
    }

    public static final void s(String str, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        avnf avnfVar = (avnf) ajkrVar.instance;
        avnf avnfVar2 = avnf.a;
        avnfVar.c |= 32;
        avnfVar.h = str;
    }

    public static final void t(ajkg ajkgVar, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        avnf avnfVar = (avnf) ajkrVar.instance;
        avnf avnfVar2 = avnf.a;
        avnfVar.e = ajkgVar;
        avnfVar.c |= 2;
    }

    public static final /* synthetic */ ajnv v(jyc jycVar) {
        List unmodifiableList = DesugarCollections.unmodifiableList(((avnv) jycVar.instance).c);
        unmodifiableList.getClass();
        return new ajnv(unmodifiableList);
    }

    public static final /* synthetic */ avnv w(jyc jycVar) {
        ajkz build = jycVar.build();
        build.getClass();
        return (avnv) build;
    }

    public static final /* synthetic */ void x(jyc jycVar) {
        jycVar.copyOnWrite();
        avnv avnvVar = (avnv) jycVar.instance;
        avnv avnvVar2 = avnv.a;
        avnvVar.c = avnv.emptyProtobufList();
    }

    private static void y(File file) {
        File[] listFiles;
        if (file.isDirectory()) {
            if (!Files.isSymbolicLink(FileSystems.getDefault().getPath(file.getPath(), new String[0])) && (listFiles = file.listFiles()) != null) {
                for (File file2 : listFiles) {
                    y(file2);
                }
            }
        }
        file.delete();
    }
}
