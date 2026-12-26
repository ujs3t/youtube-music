package defpackage;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.protobuf.ExtensionRegistryLite;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.logging.Level;
import java.util.zip.InflaterInputStream;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qrd {
    public final qnz a;
    public final ahio b;
    public final String c;
    public final String d;
    public final boolean e;

    public qrd(final qnz qnzVar, final String str, final String str2, final boolean z) {
        this.a = qnzVar;
        this.c = str;
        this.d = str2;
        this.e = z;
        this.b = ahxw.bs(new ahio() { // from class: qqz
            @Override // defpackage.ahio
            public final Object jg() {
                boolean z2 = z;
                qnz qnzVar2 = qnzVar;
                Context a = z2 ? mla.a(qnzVar2.e) : qnzVar2.e;
                String str3 = str2;
                return String.valueOf(qnu.b(a)) + File.separator + "phenotype" + File.separator + "shared" + File.separator + (str3.isEmpty() ? "" : String.valueOf(str3).concat(String.valueOf(File.separator))) + str + ".pb";
            }
        });
    }

    public static qre b(qoj qojVar) {
        ajkr createBuilder = qre.a.createBuilder();
        if (qojVar == null) {
            return (qre) createBuilder.build();
        }
        for (qok qokVar : qojVar.f) {
            ajkr createBuilder2 = qrf.a.createBuilder();
            String str = qokVar.e;
            createBuilder2.copyOnWrite();
            qrf qrfVar = (qrf) createBuilder2.instance;
            str.getClass();
            qrfVar.b |= 1;
            qrfVar.e = str;
            int i = qokVar.c;
            int F = rqz.F(i);
            if (F == 0) {
                throw null;
            }
            int i2 = F - 1;
            if (i2 == 0) {
                long longValue = i == 1 ? ((Long) qokVar.d).longValue() : 0L;
                createBuilder2.copyOnWrite();
                qrf qrfVar2 = (qrf) createBuilder2.instance;
                qrfVar2.c = 2;
                qrfVar2.d = Long.valueOf(longValue);
            } else if (i2 == 1) {
                boolean booleanValue = i == 2 ? ((Boolean) qokVar.d).booleanValue() : false;
                createBuilder2.copyOnWrite();
                qrf qrfVar3 = (qrf) createBuilder2.instance;
                qrfVar3.c = 3;
                qrfVar3.d = Boolean.valueOf(booleanValue);
            } else if (i2 == 2) {
                double doubleValue = i == 3 ? ((Double) qokVar.d).doubleValue() : 0.0d;
                createBuilder2.copyOnWrite();
                qrf qrfVar4 = (qrf) createBuilder2.instance;
                qrfVar4.c = 4;
                qrfVar4.d = Double.valueOf(doubleValue);
            } else if (i2 == 3) {
                String str2 = i == 4 ? (String) qokVar.d : "";
                createBuilder2.copyOnWrite();
                qrf qrfVar5 = (qrf) createBuilder2.instance;
                str2.getClass();
                qrfVar5.c = 5;
                qrfVar5.d = str2;
            } else {
                if (i2 != 4) {
                    throw new IllegalStateException("No known flag type");
                }
                ajjv ajjvVar = i == 5 ? (ajjv) qokVar.d : ajjv.d;
                createBuilder2.copyOnWrite();
                qrf qrfVar6 = (qrf) createBuilder2.instance;
                ajjvVar.getClass();
                qrfVar6.c = 6;
                qrfVar6.d = ajjvVar;
            }
            qrf qrfVar7 = (qrf) createBuilder2.build();
            createBuilder.copyOnWrite();
            qre qreVar = (qre) createBuilder.instance;
            qrfVar7.getClass();
            ajlq ajlqVar = qreVar.g;
            if (!ajlqVar.e()) {
                qreVar.g = ajkz.mutableCopy(ajlqVar);
            }
            qreVar.g.add(qrfVar7);
        }
        String str3 = qojVar.e;
        createBuilder.copyOnWrite();
        qre qreVar2 = (qre) createBuilder.instance;
        str3.getClass();
        qreVar2.b |= 4;
        qreVar2.e = str3;
        String str4 = qojVar.c;
        createBuilder.copyOnWrite();
        qre qreVar3 = (qre) createBuilder.instance;
        str4.getClass();
        qreVar3.b |= 1;
        qreVar3.c = str4;
        long j = qojVar.i;
        createBuilder.copyOnWrite();
        qre qreVar4 = (qre) createBuilder.instance;
        qreVar4.b |= 8;
        qreVar4.f = j;
        if ((qojVar.b & 2) != 0) {
            ajjv ajjvVar2 = qojVar.d;
            createBuilder.copyOnWrite();
            qre qreVar5 = (qre) createBuilder.instance;
            ajjvVar2.getClass();
            qreVar5.b |= 2;
            qreVar5.d = ajjvVar2;
        }
        return (qre) createBuilder.build();
    }

    public final qrc a() {
        qra qraVar;
        FileInputStream fileInputStream;
        qot a;
        boolean z = this.e;
        if (!z && !mla.h(this.a.e)) {
            return new qrc(qre.a, new qrb(3, 17, false));
        }
        if (qnu.d()) {
            return new qrc(qre.a, new qrb(3, 18, false));
        }
        qnz qnzVar = this.a;
        qqy c = qnzVar.h.c(z);
        String str = this.c;
        int a2 = c.a(aiqr.FILE, qnu.c(str));
        byte[] bArr = null;
        if (a2 != 0) {
            qraVar = new qra(null, new qrb(a2, true));
        } else {
            String str2 = c.c;
            ajjv ajjvVar = c.a;
            aibg aibgVar = qou.a;
            String str3 = this.d;
            ahio bs = ahxw.bs(new qhx(ajjvVar, 6));
            ahio bs2 = ahxw.bs(new qnw(str, str3, 2, bArr));
            if (ajjvVar.E()) {
                throw new IllegalArgumentException("secret must not be empty");
            }
            String str4 = c.b;
            try {
                if (str2.isEmpty()) {
                    ahhs c2 = qnzVar.c();
                    if (!c2.g()) {
                        rqz.G(Level.WARNING, qnzVar.d(), null, "Unable to get GMS application info, using defaults.", new Object[0]);
                        qraVar = new qra(qov.a, new qrb(3, 7, false));
                    } else if (z) {
                        int i = mla.a;
                        str2 = ((ApplicationInfo) c2.c()).deviceProtectedDataDir;
                    } else {
                        str2 = ((ApplicationInfo) c2.c()).dataDir;
                    }
                }
                try {
                    try {
                        fileInputStream = new FileInputStream(str2 + File.separator + str4 + File.separator + qou.a(bs, bs2).toString());
                        try {
                            int i2 = ajjy.l;
                            ajjx ajjxVar = new ajjx(fileInputStream, SemanticState.Obscured);
                            qov qovVar = qov.a;
                            int r = ajjxVar.r();
                            if (r > 1) {
                                throw new ajlx("Unsupported version: " + r + ". Current version is: 1");
                            }
                            ajjxVar.r();
                            int f = ajjxVar.f(ajjxVar.k());
                            qoo qooVar = (qoo) ajkz.parseFrom(qoo.a, ajjxVar, ExtensionRegistryLite.a);
                            ajjxVar.A(f);
                            qor qorVar = new qor();
                            try {
                                int k = ajjxVar.k();
                                if (k > 12288) {
                                    int f2 = ajjxVar.f(k);
                                    try {
                                        a = qot.a(new ajjx(new InflaterInputStream(new qoq(ajjxVar), qorVar.a, SemanticState.Obscured), SemanticState.Obscured));
                                        qorVar.a.reset();
                                        int d = ajjxVar.d();
                                        if (d > 0) {
                                            ajjxVar.C(d);
                                        }
                                        ajjxVar.A(f2);
                                        qorVar.close();
                                        qraVar = new qra(new qov(a, qooVar), new qrb(5, 2, false));
                                        fileInputStream.close();
                                    } finally {
                                    }
                                } else {
                                    qorVar.a.setInput(ajjxVar.H(k));
                                    try {
                                        a = qot.a(new ajjx(new qop(qorVar), SemanticState.Obscured));
                                        qorVar.close();
                                        qraVar = new qra(new qov(a, qooVar), new qrb(5, 2, false));
                                        fileInputStream.close();
                                    } finally {
                                    }
                                }
                            } finally {
                            }
                        } finally {
                        }
                    } catch (FileNotFoundException unused) {
                        rqz.G(Level.INFO, this.a.d(), null, "Shared storage file not found for %s", this.c);
                        qraVar = new qra(null, new qrb(8, false));
                    }
                } catch (ajlx e) {
                    rqz.G(Level.SEVERE, this.a.d(), e, "Failed to parse snapshot from shared storage for %s", this.c);
                    qraVar = new qra(null, new qrb(9, false));
                }
            } catch (Exception e2) {
                rqz.G(Level.WARNING, this.a.d(), e2, "Failed to read shared file for %s", this.c);
                qraVar = new qra(qov.a, new qrb(3, 10, false));
            }
        }
        if (qraVar.a != null) {
            qov qovVar2 = qraVar.a;
            qovVar2.getClass();
            return new qrc(qovVar2, qraVar.b);
        }
        qrb qrbVar = qraVar.b;
        try {
            fileInputStream = new FileInputStream((String) this.b.jg());
            try {
                qrc qrcVar = new qrc((qre) ajkz.parseFrom(qre.a, fileInputStream, ExtensionRegistryLite.a), new qrb(4, qrbVar.c, qrbVar.a));
                fileInputStream.close();
                return qrcVar;
            } finally {
            }
        } catch (IOException | RuntimeException unused2) {
            rqz.G(Level.INFO, this.a.d(), null, "Unable to retrieve flag snapshot for %s, using defaults.", this.c);
            return qrbVar.a ? new qrc(qre.a, new qrb(3, 11, true)) : new qrc(qov.a, new qrb(3, 16, false));
        }
    }

    public final ListenableFuture c(String str) {
        qnz qnzVar = this.a;
        dia f = qnzVar.f();
        String str2 = this.c;
        str2.getClass();
        str.getClass();
        return aifs.e(dia.v(((lsw) f.a).d(str2, str).a(MoreExecutors.directExecutor(), new qom())), new onn(19), qnzVar.d());
    }

    public final ListenableFuture d(qre qreVar) {
        return aiql.C(new izx(this, qreVar, 12), this.a.d());
    }

    public final boolean e() {
        return this.a.h.f(this.e, aiqr.FILE);
    }
}
