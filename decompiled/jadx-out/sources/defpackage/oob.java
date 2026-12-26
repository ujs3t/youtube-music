package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class oob implements ony {
    private final Context a;
    private final ahhs b;
    private final okf c;
    private final thd d;

    public oob(Context context, thd thdVar, ahhs ahhsVar, okf okfVar) {
        this.a = context;
        this.d = thdVar;
        this.b = ahhsVar;
        this.c = okfVar;
    }

    @Override // defpackage.ony
    public final ListenableFuture a() {
        this.a.getSharedPreferences(thd.du("gms_icing_mdd_shared_files", this.b), 0).edit().clear().commit();
        return aiht.a;
    }

    @Override // defpackage.ony
    public final ListenableFuture c() {
        ArrayList arrayList = new ArrayList();
        Context context = this.a;
        SharedPreferences sharedPreferences = context.getSharedPreferences(thd.du("gms_icing_mdd_shared_files", this.b), 0);
        SharedPreferences.Editor editor = null;
        for (String str : sharedPreferences.getAll().keySet()) {
            try {
                arrayList.add(nul.c(str, context, this.d));
            } catch (opu e) {
                ooy.f(e, "Failed to deserialize newFileKey:".concat(String.valueOf(str)));
                ahij.c("|").h(str).size();
                if (editor == null) {
                    editor = sharedPreferences.edit();
                }
                editor.remove(str);
            }
        }
        if (editor != null) {
            editor.commit();
        }
        return new aiht(arrayList);
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x017b, code lost:
    
        r0 = r22.a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0187, code lost:
    
        if (defpackage.thd.ez(r0, r22.d).d == r3.d) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x018d, code lost:
    
        if (defpackage.thd.dO(r0, r3) != false) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x018f, code lost:
    
        defpackage.ooy.b(defpackage.a.cY((byte) 46, r3, "Failed to commit migration version to disk. Fail to set target version to "));
        new java.lang.Exception(defpackage.a.cY((byte) 46, r3, "Fail to set target version "));
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x01a1, code lost:
    
        r7 = false;
     */
    @Override // defpackage.ony
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ListenableFuture d() {
        int i;
        int i2;
        Context context = this.a;
        if (!thd.dN(context)) {
            int i3 = ooy.a;
            Context context2 = this.a;
            thd.dP(context2);
            this.c.y();
            thd.dO(context2, onf.USE_CHECKSUM_ONLY);
            return new aiht(Boolean.FALSE);
        }
        this.c.y();
        thd thdVar = this.d;
        onf onfVar = onf.USE_CHECKSUM_ONLY;
        onf ez = thd.ez(context, thdVar);
        int i4 = onfVar.d;
        int i5 = ez.d;
        boolean z = true;
        if (i4 != i5) {
            int i6 = 2;
            if (i4 < i5) {
                ooy.e("%s Cannot migrate back from value %s to %s. Clear everything!", "SharedFilesMetadata", ez, onfVar);
                new Exception("Downgraded file key from " + ez.toString() + " to " + onfVar.toString() + '.');
                thd.dO(context, onfVar);
                z = false;
            } else {
                int i7 = i5 + 1;
                while (true) {
                    if (i7 <= i4) {
                        try {
                            onf a = onf.a(i7);
                            int ordinal = a.ordinal();
                            if (ordinal == z) {
                                i = i4;
                                int i8 = ooy.a;
                                SharedPreferences sharedPreferences = context.getSharedPreferences(thd.du("gms_icing_mdd_shared_files", this.b), 0);
                                SharedPreferences.Editor edit = sharedPreferences.edit();
                                for (String str : sharedPreferences.getAll().keySet()) {
                                    try {
                                        okw c = nul.c(str, context, thdVar);
                                        oky okyVar = oky.a;
                                        oky okyVar2 = (oky) thd.dt(sharedPreferences, str, ajkz.getParserForClass(oky.class));
                                        if (okyVar2 == null) {
                                            ooy.c("%s: Unable to read sharedFile from shared preferences.", "SharedFilesMetadata");
                                            edit.remove(str);
                                        } else {
                                            edit.remove(str);
                                            thd.dw(edit, nul.b(c), okyVar2);
                                        }
                                    } catch (opu unused) {
                                        ooy.d("%s Failed to deserialize file key %s, remove and continue.", "SharedFilesMetadata", str);
                                        edit.remove(str);
                                    }
                                }
                                if (!edit.commit()) {
                                    ooy.b("Failed to commit migration metadata to disk");
                                    new Exception("Migrate to DownloadTransform failed.");
                                    break;
                                }
                                thd.dO(this.a, onf.a(i7));
                                i7++;
                                i4 = i;
                                z = true;
                                i6 = 2;
                            } else {
                                if (ordinal != i6) {
                                    throw new UnsupportedOperationException("Upgrade to version " + a.name() + "not supported!");
                                }
                                int i9 = ooy.a;
                                Context context3 = this.a;
                                SharedPreferences sharedPreferences2 = context3.getSharedPreferences(thd.du("gms_icing_mdd_shared_files", this.b), 0);
                                SharedPreferences.Editor edit2 = sharedPreferences2.edit();
                                for (String str2 : sharedPreferences2.getAll().keySet()) {
                                    try {
                                        okw c2 = nul.c(str2, context3, this.d);
                                        oky okyVar3 = oky.a;
                                        i2 = i4;
                                        oky okyVar4 = (oky) thd.dt(sharedPreferences2, str2, ajkz.getParserForClass(oky.class));
                                        if (okyVar4 == null) {
                                            ooy.c("%s: Unable to read sharedFile from shared preferences.", "SharedFilesMetadata");
                                            edit2.remove(str2);
                                        } else {
                                            edit2.remove(str2);
                                            thd.dw(edit2, nul.a(c2), okyVar4);
                                        }
                                    } catch (opu unused2) {
                                        i2 = i4;
                                        ooy.d("%s Failed to deserialize file key %s, remove and continue.", "SharedFilesMetadata", str2);
                                        edit2.remove(str2);
                                    }
                                    i4 = i2;
                                }
                                i = i4;
                                if (!edit2.commit()) {
                                    ooy.b("Failed to commit migration metadata to disk");
                                    new Exception("Migrate to ChecksumOnly failed.");
                                    break;
                                }
                                thd.dO(this.a, onf.a(i7));
                                i7++;
                                i4 = i;
                                z = true;
                                i6 = 2;
                            }
                        } finally {
                            Context context4 = this.a;
                            if (thd.ez(context4, this.d).d != onfVar.d && !thd.dO(context4, onfVar)) {
                                byte b = 46;
                                ooy.b(a.cY(b, onfVar, "Failed to commit migration version to disk. Fail to set target version to "));
                                new Exception(a.cY(b, onfVar, "Fail to set target version "));
                            }
                        }
                    } else {
                        z = true;
                    }
                }
            }
        }
        return new aiht(Boolean.valueOf(z));
    }

    @Override // defpackage.ony
    public final ListenableFuture e(okw okwVar) {
        return ahxw.ch(f(new ahtk(okwVar)), new ono(okwVar, 6), MoreExecutors.directExecutor());
    }

    @Override // defpackage.ony
    public final ListenableFuture f(ahnz ahnzVar) {
        Context context = this.a;
        SharedPreferences dr = thd.dr(context, "gms_icing_mdd_shared_files", this.b);
        ahnh ahnhVar = new ahnh(4);
        ahts it = ahnzVar.iterator();
        while (it.hasNext()) {
            okw okwVar = (okw) it.next();
            String d = nul.d(okwVar, context, this.d);
            oky okyVar = oky.a;
            oky okyVar2 = (oky) thd.dt(dr, d, ajkz.getParserForClass(oky.class));
            if (okyVar2 != null) {
                ahnhVar.e(okwVar, okyVar2);
            }
        }
        return aiql.y(ahnhVar.d(false));
    }

    @Override // defpackage.ony
    public final ListenableFuture g(okw okwVar) {
        Context context = this.a;
        ahhs ahhsVar = this.b;
        return aiql.y(Boolean.valueOf(thd.dx(thd.dr(context, "gms_icing_mdd_shared_files", ahhsVar), nul.d(okwVar, context, this.d))));
    }

    @Override // defpackage.ony
    public final ListenableFuture h(okw okwVar, oky okyVar) {
        Context context = this.a;
        ahhs ahhsVar = this.b;
        return aiql.y(Boolean.valueOf(thd.dy(thd.dr(context, "gms_icing_mdd_shared_files", ahhsVar), nul.d(okwVar, context, this.d), okyVar)));
    }
}
