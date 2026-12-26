package defpackage;

import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;
import com.google.protobuf.ExtensionRegistryLite;
import j$.util.Optional;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class shx {
    public final Object a;
    public final Object b;
    public final /* synthetic */ Object c;

    public shx(shy shyVar) {
        this.c = shyVar;
        this.b = new HashSet();
        this.a = new ahkj(null);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [ahpa, java.lang.Object] */
    private final void c(String str, akav akavVar) {
        ?? r0 = this.a;
        if (r0.t(str)) {
            for (String str2 : r0.b(str)) {
                Object obj = this.c;
                Optional aa = ((shy) obj).d.aa(str2);
                if (!aa.isEmpty()) {
                    akav a = akav.a(((sso) aa.get()).b.e);
                    if (a == null) {
                        a = akav.TRIGGER_TYPE_UNSPECIFIED;
                    }
                    if (a == akavVar) {
                        ((shq) obj).s(((sso) aa.get()).b);
                        return;
                    }
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x00d3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a(String str, int i) {
        akav akavVar;
        Iterator it;
        ArrayList arrayList = new ArrayList();
        if (i != 0) {
            if (i != 1) {
                if (i != 4) {
                    if (i != 5) {
                        akavVar = akav.TRIGGER_TYPE_UNSPECIFIED;
                        Object obj = this.c;
                        shy shyVar = (shy) obj;
                        it = shyVar.d.ab().iterator();
                        while (it.hasNext()) {
                            akda akdaVar = ((sso) it.next()).b;
                            akav a = akav.a(akdaVar.e);
                            if (a == null) {
                                a = akav.TRIGGER_TYPE_UNSPECIFIED;
                            }
                            if (a == akavVar) {
                                int ordinal = akavVar.ordinal();
                                if (ordinal == 58) {
                                    if (((akdaVar.b == 21 ? (apnn) akdaVar.c : apnn.a).b & 1) != 0) {
                                        if (TextUtils.equals((akdaVar.b == 21 ? (apnn) akdaVar.c : apnn.a).c, str)) {
                                            arrayList.add(akdaVar);
                                        }
                                    }
                                } else if (ordinal == 59) {
                                    if (((akdaVar.b == 22 ? (apno) akdaVar.c : apno.b).c & 1) != 0) {
                                        if (TextUtils.equals((akdaVar.b == 22 ? (apno) akdaVar.c : apno.b).d, str)) {
                                            arrayList.add(akdaVar);
                                        }
                                    }
                                } else if (ordinal == 86) {
                                    if (((akdaVar.b == 49 ? (aomi) akdaVar.c : aomi.a).b & 1) != 0) {
                                        if (TextUtils.equals((akdaVar.b == 49 ? (aomi) akdaVar.c : aomi.a).c, str)) {
                                            arrayList.add(akdaVar);
                                        }
                                    }
                                }
                            }
                        }
                        if (!arrayList.isEmpty()) {
                            ((shq) obj).t(arrayList);
                            return;
                        }
                        if (i != 5) {
                            if (i != 1) {
                                if (i == 0) {
                                    c(str, akav.TRIGGER_TYPE_MINI_APP_SKIP_REQUESTED);
                                    return;
                                }
                                return;
                            } else if (!shyVar.e.m(26, 45916570L)) {
                                return;
                            }
                        }
                        c(str, akav.TRIGGER_TYPE_MINI_APP_PLAYBACK_ENDED);
                        return;
                    }
                }
            }
            akavVar = akav.TRIGGER_TYPE_MINI_APP_PLAYBACK_ENDED;
            Object obj2 = this.c;
            shy shyVar2 = (shy) obj2;
            it = shyVar2.d.ab().iterator();
            while (it.hasNext()) {
            }
            if (!arrayList.isEmpty()) {
            }
        }
        akavVar = akav.TRIGGER_TYPE_ON_PAGE_EXITED;
        Object obj22 = this.c;
        shy shyVar22 = (shy) obj22;
        it = shyVar22.d.ab().iterator();
        while (it.hasNext()) {
        }
        if (!arrayList.isEmpty()) {
        }
    }

    public final void b(ajme ajmeVar, Resources resources, int i) {
        InputStream openRawResource = resources.openRawResource(i);
        try {
            ((qrk) this.c).f.a++;
            ajmeVar.mergeFrom(ajjy.O(openRawResource, Math.max(SemanticState.LiveRegion, Math.min(SemanticState.Obscured, openRawResource.available()))), ExtensionRegistryLite.a);
            if (openRawResource != null) {
                openRawResource.close();
            }
        } catch (Throwable th) {
            if (openRawResource != null) {
                try {
                    openRawResource.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
            }
            throw th;
        }
    }

    public shx(qrk qrkVar, String str, final int i, final int i2) {
        this.c = qrkVar;
        this.b = str;
        this.a = new qri(new ahio() { // from class: qrj
            @Override // defpackage.ahio
            public final Object jg() {
                ajkr createBuilder = aiqs.a.createBuilder();
                shx shxVar = shx.this;
                int i3 = i;
                try {
                    Resources a = ((qrk) shxVar.c).a();
                    if (a == null) {
                        return null;
                    }
                    shxVar.b(createBuilder, a, i3);
                    long longValue = ((Long) ((qrk) shxVar.c).c.jg()).longValue();
                    createBuilder.copyOnWrite();
                    aiqs aiqsVar = (aiqs) createBuilder.instance;
                    aiqsVar.b |= SemanticState.Focused;
                    aiqsVar.l = longValue;
                    String b = zdk.b(aiqsVar.g);
                    Object obj = shxVar.b;
                    ahxw.bG(b.equals(obj), "Resource package does not match expected package, expected package: %s", obj);
                    aiqs aiqsVar2 = (aiqs) createBuilder.instance;
                    String str2 = aiqsVar2.g;
                    Object obj2 = shxVar.c;
                    boolean z = aiqsVar2.h;
                    if (str2.isEmpty()) {
                        throw new IllegalArgumentException("Empty configuration package");
                    }
                    qrk qrkVar2 = (qrk) obj2;
                    String str3 = qrkVar2.a;
                    if (z) {
                        if (str2.indexOf(35) >= 0) {
                            throw new IllegalArgumentException(String.format("When %s is present, %s should not contain subpackage separator %s (config package=%s)", "auto-subpackage", "configuration-package", '#', str2));
                        }
                        str2 = a.cV(str3, (byte) 35, str2);
                    }
                    if (((aiqs) createBuilder.instance).c != 2) {
                        Integer num = (Integer) qrkVar2.d.jg();
                        num.intValue();
                        createBuilder.copyOnWrite();
                        aiqs aiqsVar3 = (aiqs) createBuilder.instance;
                        aiqsVar3.c = 2;
                        aiqsVar3.d = num;
                    }
                    int i4 = i2;
                    createBuilder.copyOnWrite();
                    aiqs aiqsVar4 = (aiqs) createBuilder.instance;
                    str2.getClass();
                    aiqsVar4.b |= 1;
                    aiqsVar4.g = str2;
                    createBuilder.copyOnWrite();
                    aiqs aiqsVar5 = (aiqs) createBuilder.instance;
                    str3.getClass();
                    aiqsVar5.e = 7;
                    aiqsVar5.f = str3;
                    createBuilder.copyOnWrite();
                    aiqs aiqsVar6 = (aiqs) createBuilder.instance;
                    aiqsVar6.k = 3;
                    aiqsVar6.b |= 32;
                    if (i4 == 0) {
                        return (aiqs) createBuilder.build();
                    }
                    ajkr createBuilder2 = qrh.a.createBuilder();
                    shxVar.b(createBuilder2, a, i4);
                    String str4 = ((qrh) createBuilder2.instance).c;
                    Object obj3 = shxVar.b;
                    ahxw.bJ(str4.equals(obj3), "Package in HeterodyneInfo binary %s does not match resource lookup for %s", ((qrh) createBuilder2.instance).c, obj3);
                    createBuilder2.copyOnWrite();
                    qrh qrhVar = (qrh) createBuilder2.instance;
                    qrhVar.b &= -2;
                    qrhVar.c = qrh.a.c;
                    ajjv byteString = ((qrh) createBuilder2.build()).toByteString();
                    createBuilder.copyOnWrite();
                    aiqs aiqsVar7 = (aiqs) createBuilder.instance;
                    aiqsVar7.b |= SemanticState.Hidden;
                    aiqsVar7.m = byteString;
                    return (aiqs) createBuilder.build();
                } catch (PackageManager.NameNotFoundException | IOException | NullPointerException unused) {
                    return null;
                }
            }
        });
    }
}
