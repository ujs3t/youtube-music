package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.net.Uri;
import android.text.TextUtils;
import com.google.android.apps.youtube.music.R;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.protobuf.MessageLite;
import j$.time.Duration;
import j$.time.Instant;
import j$.util.Collection;
import j$.util.Optional;
import java.io.IOException;
import java.math.BigInteger;
import java.util.Iterator;
import java.util.List;
import java.util.Random;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class vmo implements ahhh {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ vmo(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:194:0x0623 A[Catch: IOException -> 0x0635, DONT_GENERATE, TryCatch #0 {IOException -> 0x0635, blocks: (B:168:0x0579, B:192:0x061b, B:194:0x0623, B:204:0x0629, B:206:0x0631, B:207:0x0634, B:170:0x057d, B:172:0x0595, B:174:0x059e, B:176:0x05a7, B:179:0x05dc, B:181:0x05e4, B:184:0x05ea, B:186:0x05f2, B:191:0x05fc, B:195:0x0612, B:196:0x05b3, B:197:0x05b8, B:199:0x05c1, B:201:0x05ca, B:202:0x0617), top: B:167:0x0579, inners: #1 }] */
    /* JADX WARN: Type inference failed for: r0v84, types: [java.lang.Object, mif] */
    /* JADX WARN: Type inference failed for: r1v32, types: [java.lang.Object, ykw] */
    /* JADX WARN: Type inference failed for: r2v47, types: [java.lang.Object, mif] */
    /* JADX WARN: Type inference failed for: r2v63, types: [ahhh, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v26, types: [android.content.SharedPreferences, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v10, types: [axpa, java.lang.Object] */
    @Override // defpackage.ahhh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object apply(Object obj) {
        float f;
        float f2;
        float f3;
        float f4;
        Object obj2;
        yhe yheVar;
        String string;
        int i = 4;
        int i2 = 5;
        int i3 = 3;
        int i4 = 2;
        uty utyVar = null;
        int i5 = 1;
        switch (this.$cid) {
            case 0:
                atja atjaVar = (atja) obj;
                obj2 = atjaVar;
                if (atjaVar != null) {
                    ((vmp) this.a).f.put(this.b, atjaVar);
                    obj2 = atjaVar;
                }
                return obj2;
            case 1:
                Optional optional = (Optional) obj;
                Object a = ((vca) this.a).a((avpe) this.b);
                vaw vawVar = new vaw(a, i2);
                obj2 = a;
                if (true == optional.isPresent()) {
                    vcm vcmVar = (vcm) optional.get();
                    ((vbz) vawVar.a).h(new ved(ahne.q(new vbu(vcmVar.a, vcmVar.b))));
                    obj2 = a;
                }
                return obj2;
            case 2:
                Boolean bool = (Boolean) obj;
                boolean booleanValue = bool.booleanValue();
                Object obj3 = this.a;
                Object obj4 = this.b;
                if (booleanValue) {
                    vpd vpdVar = (vpd) obj4;
                    Uri a2 = uhx.a(vpdVar.m().getAbsolutePath());
                    alur alurVar = vpdVar.o.l(56, 45750808L, false) ? null : alur.a;
                    Context context = vpdVar.h;
                    if (!vpdVar.z()) {
                        try {
                            Bitmap j = ups.j(context, a2);
                            try {
                                float width = j.getWidth();
                                float height = j.getHeight();
                                float f5 = ((vpd) obj4).g;
                                float f6 = width / height;
                                if (f6 > f5) {
                                    if (((uty) obj3).b > 0.0f || ((uty) obj3).d > 0.0f) {
                                        utyVar = aayo.bj(width, height, f5);
                                    } else {
                                        f3 = ((uty) obj3).a;
                                        f4 = (1.0f - f3) - (f5 / f6);
                                        f2 = 0.0f;
                                        f = 0.0f;
                                        if (f2 < 0.0f && Math.abs(f2) < 0.01f) {
                                            f += f2;
                                            f2 = 0.0f;
                                        }
                                        if (f4 < 0.0f && Math.abs(f4) < 0.01f) {
                                            f3 += f4;
                                            f4 = 0.0f;
                                        }
                                        if (f4 >= 0.0f || f2 < 0.0f) {
                                            utyVar = aayo.bj(width, height, f5);
                                        } else {
                                            utx utxVar = new utx();
                                            utxVar.c(f3);
                                            utxVar.d(f4);
                                            utxVar.e(f);
                                            utxVar.b(f2);
                                            utyVar = utxVar.a();
                                        }
                                    }
                                } else if (((uty) obj3).a > 0.0f || ((uty) obj3).c > 0.0f) {
                                    utyVar = aayo.bj(width, height, f5);
                                } else {
                                    f = ((uty) obj3).b;
                                    f2 = (1.0f - f) - (f6 / f5);
                                    f3 = 0.0f;
                                    f4 = 0.0f;
                                    if (f2 < 0.0f) {
                                        f += f2;
                                        f2 = 0.0f;
                                    }
                                    if (f4 < 0.0f) {
                                        f3 += f4;
                                        f4 = 0.0f;
                                    }
                                    if (f4 >= 0.0f) {
                                    }
                                    utyVar = aayo.bj(width, height, f5);
                                }
                            } finally {
                                if (((vpd) obj4).y()) {
                                    j.recycle();
                                }
                            }
                        } catch (IOException e) {
                            vpdVar.p(akxl.ERROR_LEVEL_ERROR, "saveStagingOutput failed to save image", e);
                        }
                    }
                    obj3 = utyVar;
                    vpdVar.n = new vpc(alurVar, (uty) obj3, vpdVar.b, vpdVar.i);
                    obj2 = bool;
                } else {
                    ((vpd) obj4).p(akxl.ERROR_LEVEL_ERROR, "saveStagingOutput failed to save AI edited image", null);
                    obj2 = bool;
                }
                return obj2;
            case 3:
                Boolean bool2 = (Boolean) obj;
                boolean booleanValue2 = bool2.booleanValue();
                obj2 = bool2;
                if (booleanValue2) {
                    vpd vpdVar2 = (vpd) this.b;
                    vpdVar2.n = new vpc(vpdVar2.o.l(56, 45750808L, false) ? null : alur.a, (uty) this.a, vpdVar2.b, vpdVar2.i);
                    return bool2;
                }
                return obj2;
            case 4:
                Boolean bool3 = (Boolean) obj;
                boolean booleanValue3 = bool3.booleanValue();
                obj2 = bool3;
                if (booleanValue3) {
                    vpd vpdVar3 = (vpd) this.b;
                    vpdVar3.n = new vpc(vpdVar3.o.l(56, 45750808L, false) ? null : alur.a, (uty) this.a, vpdVar3.b, vpdVar3.i);
                    return bool3;
                }
                return obj2;
            case 5:
                Optional ofNullable = Optional.ofNullable((wdq) obj);
                vsu vsuVar = new vsu(this.b, 5);
                boolean isPresent = ofNullable.isPresent();
                Optional optional2 = ofNullable;
                if (true == isPresent) {
                    Optional findFirst = Collection.EL.stream(((wdq) ofNullable.get()).b).filter(new wge(vsuVar.a, i5)).findFirst();
                    findFirst.getClass();
                    optional2 = findFirst;
                }
                boolean isPresent2 = optional2.isPresent();
                Optional optional3 = optional2;
                if (true == isPresent2) {
                    boolean A = acsr.A((wdp) optional2.get());
                    optional3 = optional2;
                    if (!A) {
                        ufx.c(5, "Dropping invalid EngagementPanelSavedState.", null);
                        optional3 = Optional.empty();
                    }
                }
                vsu vsuVar2 = new vsu(this.a, 6);
                boolean isPresent3 = optional3.isPresent();
                obj2 = optional3;
                if (true == isPresent3) {
                    return Optional.ofNullable(new aaua((wdp) optional3.get(), vsuVar2.a, (char[]) null));
                }
                return obj2;
            case 6:
                xao xaoVar = (xao) this.a;
                amqh amqhVar = (amqh) obj;
                Iterator it = ((Set) xaoVar.f.jg()).iterator();
                while (it.hasNext()) {
                    ((wvu) it.next()).a(amqhVar);
                }
                Object obj5 = this.b;
                wru wruVar = new wru(amqhVar);
                ((ygk) xaoVar.h.jg()).v((xaq) obj5, wruVar);
                return wruVar;
            case 7:
                ?? r1 = this.b;
                auwk auwkVar = (auwk) obj;
                yhl k = r1.k();
                String str = k.d().b;
                auwi auwiVar = auwi.a;
                auwi auwiVar2 = (auwi) auwkVar.b.get(str);
                if (auwiVar2 != null) {
                    auwiVar = auwiVar2;
                }
                ajkr builder = auwiVar.toBuilder();
                builder.copyOnWrite();
                auwi auwiVar3 = (auwi) builder.instance;
                auwiVar3.b |= 1;
                auwiVar3.c = str;
                String str2 = r1.o().a;
                auwl auwlVar = auwl.a;
                auwl auwlVar2 = (auwl) ((auwi) builder.instance).e.get(str2);
                if (auwlVar2 != null) {
                    auwlVar = auwlVar2;
                }
                Object obj6 = this.a;
                ajkr builder2 = auwlVar.toBuilder();
                long epochMilli = ((yaa) obj6).a.f().toEpochMilli();
                builder2.copyOnWrite();
                auwl auwlVar3 = (auwl) builder2.instance;
                int i6 = auwlVar3.b | 4;
                auwlVar3.b = i6;
                auwlVar3.e = epochMilli;
                if (k instanceof yhd) {
                    builder2.copyOnWrite();
                    auwl auwlVar4 = (auwl) builder2.instance;
                    auwlVar4.c = 1;
                    auwlVar4.b |= 1;
                } else if (k instanceof yhh) {
                    yhh yhhVar = (yhh) k;
                    if ((i6 & 1) == 0) {
                        if (yhhVar.u()) {
                            builder2.copyOnWrite();
                            auwl auwlVar5 = (auwl) builder2.instance;
                            auwlVar5.c = 3;
                            auwlVar5.b |= 1;
                        } else {
                            builder2.copyOnWrite();
                            auwl auwlVar6 = (auwl) builder2.instance;
                            auwlVar6.c = 2;
                            auwlVar6.b |= 1;
                        }
                    }
                }
                int bU = a.bU(((auwl) builder2.instance).d);
                if (bU == 0 || bU != 3) {
                    int b = r1.b();
                    if (b == 0) {
                        builder2.copyOnWrite();
                        auwl auwlVar7 = (auwl) builder2.instance;
                        auwlVar7.d = 1;
                        auwlVar7.b |= 2;
                    } else if (b == 1) {
                        builder2.copyOnWrite();
                        auwl auwlVar8 = (auwl) builder2.instance;
                        auwlVar8.d = 2;
                        auwlVar8.b |= 2;
                    }
                }
                auwl auwlVar9 = (auwl) builder2.build();
                auwlVar9.getClass();
                builder.copyOnWrite();
                ((auwi) builder.instance).a().put(str2, auwlVar9);
                fwb fwbVar = (fwb) auwkVar.toBuilder();
                fwbVar.b(str, (auwi) builder.build());
                return (auwk) fwbVar.build();
            case 8:
                auwn auwnVar = (auwn) obj;
                if (auwnVar != null && !auwnVar.c.isEmpty()) {
                    return auwnVar.c;
                }
                ?? r5 = this.b;
                String bigInteger = new BigInteger(130, (Random) this.a).toString(32);
                tgo.k(((qvn) r5.jg()).a(new xck(bigInteger, 10), MoreExecutors.directExecutor()), new yba(i));
                return bigInteger;
            case 9:
                String str3 = (String) obj;
                boolean bP = ahxw.bP(str3);
                obj2 = str3;
                if (bP) {
                    ?? r3 = this.a;
                    String bigInteger2 = new BigInteger(130, (Random) this.b).toString(32);
                    r3.edit().putString("remote_id", bigInteger2).apply();
                    tgo.k(aiht.a, new yba(i3));
                    return bigInteger2;
                }
                return obj2;
            case 10:
                afdh afdhVar = (afdh) this.b;
                List list = (List) obj;
                ygx b2 = ((yil) afdhVar.e).b((yhx) this.a, 8);
                if (b2 == null) {
                    return Optional.empty();
                }
                ygu yguVar = new ygu(b2);
                Iterator it2 = list.iterator();
                while (true) {
                    if (it2.hasNext()) {
                        yhu yhuVar = b2.d;
                        yheVar = (yhe) it2.next();
                        if (!yheVar.b().equals(yhuVar)) {
                        }
                    } else {
                        yheVar = null;
                    }
                }
                if (yheVar != null) {
                    string = yheVar.o();
                } else {
                    String str4 = b2.c;
                    if (TextUtils.isEmpty(str4)) {
                        int i7 = 1;
                        while (true) {
                            string = ((Resources) afdhVar.i).getString(R.string.screen_name, Integer.valueOf(i7));
                            if (yzx.Q(list, string) != null) {
                                i7++;
                            }
                        }
                    } else {
                        string = str4;
                        while (yzx.Q(list, string) != null) {
                            string = str4 + ' ' + i4;
                            i4++;
                        }
                    }
                }
                yguVar.g(string);
                return Optional.of(new yhe(yguVar.a(), false));
            case 11:
                Optional optional4 = (Optional) obj;
                if (optional4.isEmpty()) {
                    return Boolean.FALSE;
                }
                long a3 = ((yky) optional4.get()).a();
                if (a3 <= 0) {
                    return Boolean.FALSE;
                }
                return Boolean.valueOf(((yem) this.a).b.f().toEpochMilli() - a3 <= ((Duration) this.b).toMillis());
            case 12:
                aftk aftkVar = (aftk) this.b;
                ypn ypnVar = (ypn) aftkVar.f;
                long a4 = ypnVar.a();
                if (a4 == 0) {
                    long j2 = ((auws) ((tyf) ypnVar.b.jg()).c()).d;
                    i = (j2 != -1 ? Duration.between(Instant.ofEpochMilli(j2), ypnVar.c.f()).toDays() : 0L) <= 28 ? 0 : 1;
                } else {
                    long days = Duration.between(Instant.ofEpochMilli(a4), aftkVar.d.f()).toDays();
                    if (days > 7) {
                        i = days <= 28 ? 3 : 2;
                    }
                }
                Object obj7 = aftkVar.c;
                int[] iArr = (int[]) aftkVar.e;
                yhm yhmVar = (yhm) this.a;
                yhmVar.e(aftk.r(iArr, 0));
                yhmVar.g(aftk.r(iArr, 1));
                yhmVar.f(aftk.r(iArr, 2));
                int[] iArr2 = (int[]) obj7;
                yhmVar.a(aftk.r(iArr2, 0));
                yhmVar.c(aftk.r(iArr2, 1));
                yhmVar.b(aftk.r(iArr2, 2));
                yhmVar.d(i);
                return null;
            case 13:
                ypn ypnVar2 = (ypn) this.a;
                ((tyf) ypnVar2.b.jg()).c();
                int[] iArr3 = ypnVar2.d;
                aftk aftkVar2 = (aftk) this.b;
                System.arraycopy(iArr3, 0, aftkVar2.e, 0, 28);
                System.arraycopy(ypnVar2.e, 0, aftkVar2.c, 0, 28);
                ((axof) aftkVar2.g).c(Boolean.TRUE);
                return null;
            case 14:
                MessageLite messageLite = (MessageLite) this.b.apply((MessageLite) obj);
                ((yzz) this.a).e(messageLite);
                return messageLite;
            case 15:
                bqc bqcVar = new bqc();
                bqcVar.a = (Uri) this.a;
                bqcVar.e = (byte[]) obj;
                bqcVar.d = 2;
                if (((zdc) this.b).c.cS()) {
                    zby a5 = zbz.a();
                    a5.j(txa.MEDIA_ONESIE_REQUEST_PREPARER);
                    bqcVar.k = a5.a();
                }
                return bqcVar.a();
            case 16:
                jya jyaVar = (jya) ((auwv) obj).toBuilder();
                Object obj8 = this.a;
                ajjv v = ajjv.v((byte[]) this.b);
                obj8.getClass();
                v.getClass();
                jyaVar.copyOnWrite();
                auwv auwvVar = (auwv) jyaVar.instance;
                ajmc ajmcVar = auwvVar.s;
                if (!ajmcVar.b) {
                    auwvVar.s = ajmcVar.a();
                }
                auwvVar.s.put(obj8, v);
                return (auwv) jyaVar.build();
            case 17:
                int i8 = zzm.O;
                jya jyaVar2 = (jya) ((auwv) obj).toBuilder();
                Object obj9 = this.a;
                obj9.getClass();
                jyaVar2.copyOnWrite();
                ((auwv) jyaVar2.instance).b().put(this.b, obj9);
                return (auwv) jyaVar2.build();
            case 18:
                int i9 = zzm.O;
                jya jyaVar3 = (jya) ((auwv) obj).toBuilder();
                jyaVar3.c((String) this.b, ((auwu) this.a).c);
                return (auwv) jyaVar3.build();
            case 19:
                ((aari) ((aarh) this.a).a).a(((ajjv) obj).G(), (String) this.b);
                return 0;
            default:
                jya jyaVar4 = (jya) ((auxa) obj).toBuilder();
                Object obj10 = this.b;
                aasl aaslVar = (aasl) this.a;
                jyaVar4.e("com.google.android.libraries.youtube.notification.pref.notification_channel_importance".concat(String.valueOf(obj10)), aaslVar.a);
                jyaVar4.f("com.google.android.libraries.youtube.notification.pref.notification_channel_sound_enabled".concat(String.valueOf(obj10)), aaslVar.b);
                return (auxa) jyaVar4.build();
        }
    }

    public /* synthetic */ vmo(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
