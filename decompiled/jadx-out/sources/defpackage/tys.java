package defpackage;

import j$.util.Objects;
import j$.util.function.Function$CC;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class tys implements Function {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ tys(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // java.util.function.Function
    /* renamed from: andThen */
    public final /* synthetic */ Function mo513andThen(Function function) {
        switch (this.$cid) {
        }
        return Function$CC.$default$andThen(this, function);
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00b0  */
    /* JADX WARN: Type inference failed for: r2v5, types: [adfb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, ufn] */
    @Override // java.util.function.Function
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object apply(Object obj) {
        int read;
        boolean z;
        cd cdVar;
        int i = 0;
        switch (this.$cid) {
            case 0:
                File file = (File) obj;
                try {
                    FileInputStream fileInputStream = new FileInputStream(file);
                    try {
                        int length = (int) file.length();
                        byte[] bArr = new byte[length];
                        do {
                            read = fileInputStream.read(bArr, i, length - i);
                            i += read;
                        } while (read != 0);
                        long[] ah = wop.ah(bArr);
                        fileInputStream.close();
                        return ah;
                    } catch (Throwable th) {
                        try {
                            fileInputStream.close();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                        throw th;
                    }
                } catch (FileNotFoundException unused) {
                    return null;
                } catch (Throwable unused2) {
                    thd.S(file, this.a);
                    return null;
                }
            case 1:
                aeuk aeukVar = (aeuk) obj;
                Object obj2 = this.a;
                gqt gqtVar = (gqt) obj2;
                if (gqtVar.aE != null) {
                    ahhs ahhsVar = aeukVar.b;
                    if (ahhsVar.g() && Objects.equals(ahhsVar.c().d(), gqtVar.aE.d())) {
                        z = true;
                        cdVar = (cd) obj2;
                        if (!cdVar.isHidden() && cdVar.getView() != null && aeukVar.a() && gqtVar.ao() && !z) {
                            gqtVar.am(false);
                        }
                        jdi d = jdj.d();
                        d.b(aeukVar);
                        d.d(!aeukVar.a() ? hmm.a.toMillis() : 0L);
                        d.c(aeukVar.a());
                        return d.a();
                    }
                }
                z = false;
                cdVar = (cd) obj2;
                if (!cdVar.isHidden()) {
                    gqtVar.am(false);
                }
                jdi d2 = jdj.d();
                d2.b(aeukVar);
                d2.d(!aeukVar.a() ? hmm.a.toMillis() : 0L);
                d2.c(aeukVar.a());
                return d2.a();
            case 2:
                return ((atqn) obj).b((ajki) this.a);
            case 3:
                return ((hiq) this.a).n((aamo) obj);
            case 4:
                return ((xuw) this.a).h();
            case 5:
                return ((acsr) this.a).m((String) obj);
            case 6:
                ysr ysrVar = (ysr) obj;
                return zyb.aV(((yss) this.a).c, zyb.cN(ysrVar.a, ysrVar.b), ysrVar.c);
            default:
                return new whs(this.a);
        }
    }

    public final /* synthetic */ Function compose(Function function) {
        switch (this.$cid) {
        }
        return Function$CC.$default$compose(this, function);
    }
}
