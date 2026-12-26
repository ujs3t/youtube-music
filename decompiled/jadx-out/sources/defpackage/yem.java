package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.telephony.TelephonyManager;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.apps.youtube.music.R;
import com.google.protobuf.ExtensionRegistryLite;
import j$.util.Objects;
import j$.util.Optional;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.Closeable;
import java.io.IOException;
import java.security.InvalidKeyException;
import java.security.Key;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayDeque;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.zip.GZIPOutputStream;
import javax.crypto.BadPaddingException;
import javax.crypto.Cipher;
import javax.crypto.IllegalBlockSizeException;
import javax.crypto.Mac;
import javax.crypto.NoSuchPaddingException;
import javax.crypto.spec.SecretKeySpec;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class yem {
    public final Object a;
    public final Object b;
    public final Object c;

    public yem(Context context) {
        new aelf();
        LayoutInflater from = LayoutInflater.from(context);
        this.c = from;
        View inflate = from.inflate(R.layout.live_chat_poll_creation_sheet, (ViewGroup) null);
        this.a = inflate;
        this.b = inflate.findViewById(R.id.poll_creation_sheet_content);
    }

    public static final void A(wnh wnhVar, String str, akji akjiVar, String str2, String str3, List list, alac alacVar, akjo akjoVar) {
        akjh a;
        if (akjiVar == null) {
            str.getClass();
            ahxw.bE(!str.isEmpty(), "key cannot be empty");
            ajkr createBuilder = akjk.a.createBuilder();
            createBuilder.copyOnWrite();
            akjk akjkVar = (akjk) createBuilder.instance;
            akjkVar.c |= 1;
            akjkVar.d = str;
            a = new akjh(createBuilder);
        } else {
            a = akjiVar.a();
            ajkr ajkrVar = a.a;
            ajkrVar.copyOnWrite();
            akjk akjkVar2 = (akjk) ajkrVar.instance;
            akjk akjkVar3 = akjk.a;
            akjkVar2.h = akjk.emptyProtobufList();
        }
        ajkr ajkrVar2 = a.a;
        ajkrVar2.copyOnWrite();
        akjk akjkVar4 = (akjk) ajkrVar2.instance;
        akjkVar4.f = akjoVar.e;
        akjkVar4.c |= 4;
        ajkrVar2.copyOnWrite();
        akjk akjkVar5 = (akjk) ajkrVar2.instance;
        str2.getClass();
        akjkVar5.c |= 2;
        akjkVar5.e = str2;
        ajkr createBuilder2 = akjj.a.createBuilder();
        createBuilder2.copyOnWrite();
        akjj akjjVar = (akjj) createBuilder2.instance;
        str2.getClass();
        akjjVar.b |= 1;
        akjjVar.c = str2;
        createBuilder2.copyOnWrite();
        akjj akjjVar2 = (akjj) createBuilder2.instance;
        str3.getClass();
        akjjVar2.b |= 2;
        akjjVar2.d = str3;
        createBuilder2.copyOnWrite();
        akjj akjjVar3 = (akjj) createBuilder2.instance;
        alacVar.getClass();
        akjjVar3.e = alacVar;
        akjjVar3.b |= 8;
        createBuilder2.copyOnWrite();
        akjj akjjVar4 = (akjj) createBuilder2.instance;
        ajlq ajlqVar = akjjVar4.f;
        if (!ajlqVar.e()) {
            akjjVar4.f = ajkz.mutableCopy(ajlqVar);
        }
        ajje.addAll(list, akjjVar4.f);
        akjj akjjVar5 = (akjj) createBuilder2.build();
        ajkrVar2.copyOnWrite();
        akjk akjkVar6 = (akjk) ajkrVar2.instance;
        akjjVar5.getClass();
        ajlq ajlqVar2 = akjkVar6.h;
        if (!ajlqVar2.e()) {
            akjkVar6.h = ajkz.mutableCopy(ajlqVar2);
        }
        akjkVar6.h.add(akjjVar5);
        y(a, wnhVar);
    }

    public static arcz D(aqou aqouVar) {
        if (!aqouVar.c(arda.a)) {
            aamd.a(aamb.b, aama.y, "[ShortsCreation][Android][Effect]Renderer missing ShortsToolbeltButtonRenderer.");
            return arcz.a;
        }
        arcz arczVar = (arcz) aqouVar.b(arda.a);
        int i = arczVar.b;
        if ((i & 1) == 0) {
            aamd.a(aamb.b, aama.y, "[ShortsCreation][Android][Effect]Renderer missing ToolbeltButtonType.");
            return arcz.a;
        }
        if ((i & 2) == 0) {
            aamd.a(aamb.b, aama.y, "[ShortsCreation][Android][Effect]Renderer missing ButtonRenderer.");
            return arcz.a;
        }
        asls a = asls.a(arczVar.c);
        if (a == null) {
            a = asls.TOOLBELT_BUTTON_TYPE_UNSPECIFIED;
        }
        if (a != asls.TOOLBELT_BUTTON_TYPE_UNSPECIFIED) {
            return arczVar;
        }
        aamd.a(aamb.b, aama.y, "[ShortsCreation][Android][Effect]Unspecified ToolbeltButtonType button renderer received.");
        return arczVar;
    }

    public static yem G(vze vzeVar, boolean z) {
        yem yemVar = new yem(vzeVar);
        yemVar.r(vzeVar, z);
        return yemVar;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Set] */
    private final boolean H(jxv jxvVar) {
        return this.c.contains(J(jxvVar));
    }

    private static final xtm I(asmo asmoVar) {
        return new xtm(asmoVar.d, asmoVar.f);
    }

    private static final String J(jxv jxvVar) {
        jxu jxuVar = jxvVar.d;
        if (jxuVar == null) {
            jxuVar = jxu.a;
        }
        Long valueOf = Long.valueOf(jxuVar.b);
        jxu jxuVar2 = jxvVar.d;
        if (jxuVar2 == null) {
            jxuVar2 = jxu.a;
        }
        Integer valueOf2 = Integer.valueOf(jxuVar2.c);
        jxu jxuVar3 = jxvVar.d;
        if (jxuVar3 == null) {
            jxuVar3 = jxu.a;
        }
        return Integer.toString(Objects.hash(valueOf, valueOf2, Integer.valueOf(jxuVar3.d)));
    }

    private static final boolean K(asmo asmoVar) {
        return asmoVar.c.d() > 0;
    }

    private static final jxv L(asmo asmoVar) {
        try {
            return (jxv) ajkz.parseFrom(jxv.a, asmoVar.c, ExtensionRegistryLite.getGeneratedRegistry());
        } catch (ajlx unused) {
            return jxv.a;
        }
    }

    private final void M(String str, asmo asmoVar) {
        e(str);
        xtn.l((xtk) this.b);
        xtn.i(asmoVar);
    }

    public static String e(String str) {
        return String.format("INTERACTIONLOGGINGBUG->%s_MISSING_ATTACH", str);
    }

    static void i(Closeable closeable) {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (IOException unused) {
            }
        }
    }

    public static String u(String str) {
        return wro.g(akjk.b.a(), str);
    }

    public static final void y(wpy wpyVar, wnh wnhVar) {
        wqn e = wnhVar.e();
        e.k(wpyVar);
        e.b();
    }

    public final void B(akjn akjnVar, asmo asmoVar) {
        ((axol) this.b).c(akjnVar);
        axov axovVar = (axov) this.a;
        if (axovVar.f()) {
            axovVar.c(new vkx(akjnVar, asmoVar));
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v1, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v1, types: [axpa, java.lang.Object] */
    public final ahem C() {
        ?? jg = this.a.jg();
        jg.getClass();
        mif mifVar = (mif) this.c.jg();
        mifVar.getClass();
        Executor executor = (Executor) this.b.jg();
        executor.getClass();
        return new ahem((avrw) jg, mifVar, executor);
    }

    public final awnj E() {
        return ((awnj) this.a).R((awnu) this.b).M(new uwl(5));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r6v2, types: [aalz, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v3, types: [aalz, java.lang.Object] */
    public final void F(alac alacVar) {
        if (!alacVar.c(ardm.b)) {
            ?? r6 = this.c;
            aalx a = aaly.a();
            a.d(akxl.ERROR_LEVEL_ERROR);
            a.i = 23;
            a.e("[ShortsCreation][Android][GetShortsCreation]Command does not have a ShowEngagementPanelEndpoint extension.");
            r6.a(a.a());
            return;
        }
        ardm ardmVar = (ardm) alacVar.b(ardm.b);
        if ((ardmVar.c & 1) != 0) {
            String t = wop.t(ardmVar);
            if (t == null) {
                ?? r62 = this.c;
                aalx a2 = aaly.a();
                a2.d(akxl.ERROR_LEVEL_ERROR);
                a2.i = 23;
                a2.e("[ShortsCreation][Android][GetShortsCreation]Failed to get panel id from ShowEngagementPanelEndpoint.");
                r62.a(a2.a());
                return;
            }
            ardl ardlVar = ardmVar.f;
            if (ardlVar == null) {
                ardlVar = ardl.a;
            }
            xdv xdvVar = (xdv) this.a;
            xdw a3 = xdvVar.a();
            a3.H(t);
            if ((ardlVar.b & 2) != 0) {
                a3.I(ardlVar.d);
            }
            a3.D = 2;
            a3.h = true;
            a3.o(a.ac(alacVar));
            xdvVar.c(a3, this.b);
        }
    }

    public final int a() {
        return ((yel) this.c).d;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [axpa, java.lang.Object] */
    final void b(String str, Optional optional) {
        d(optional, ((ydt) this.a.jg()).b(str));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v5, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v1, types: [avrw, java.lang.Object] */
    final void c(String str) {
        int b;
        yoh yohVar = ((yoi) this.c.jg()).e;
        String str2 = null;
        if (yohVar != null && ((b = yohVar.b()) == 0 || b == 1)) {
            str2 = yohVar.o().c;
        }
        if (!TextUtils.isEmpty(str2) && !yek.c(str, str2)) {
            ahuz ahuzVar = ahvq.a;
            return;
        }
        if (((ydt) this.a.jg()).e(str)) {
            b(str, Optional.empty());
            return;
        }
        boolean k = ((yek) this.b.jg()).k();
        Optional empty = Optional.empty();
        ydr a = yds.a();
        a.c(true);
        a.b(k);
        d(empty, a.a());
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [avrw, java.lang.Object] */
    final void d(Optional optional, yds ydsVar) {
        ahuz ahuzVar = ahvq.a;
        boolean z = ydsVar.a;
        ((yoi) this.c.jg()).i(ydsVar, optional);
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, java.util.Set] */
    public final boolean f(asmo asmoVar) {
        if (K(asmoVar)) {
            jxv L = L(asmoVar);
            if ((L.b & 4) == 0) {
                return false;
            }
            if (H(L)) {
                xtn.l((xtk) this.b);
                xtn.i(asmoVar);
                return false;
            }
            this.c.add(J(L));
        } else {
            this.a.add(I(asmoVar));
        }
        return true;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, java.util.Set] */
    public final boolean g(asmo asmoVar, String str) {
        if (K(asmoVar)) {
            jxv L = L(asmoVar);
            if ((L.b & 4) != 0) {
                if (H(L)) {
                    return true;
                }
                M(str, asmoVar);
            }
        } else {
            if (this.a.contains(I(asmoVar))) {
                return true;
            }
            M(str, asmoVar);
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.security.Key] */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.lang.Object, java.security.Key] */
    public final zds h(byte[] bArr) {
        ajjv ajjvVar = ajjv.d;
        ajju ajjuVar = new ajju(bArr.length);
        try {
            try {
                GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(ajjuVar);
                try {
                    gZIPOutputStream.write(bArr);
                    gZIPOutputStream.finish();
                    byte[] G = ajjuVar.b().G();
                    i(ajjuVar);
                    i(gZIPOutputStream);
                    try {
                        Cipher cipher = Cipher.getInstance("AES/CTR/NoPadding");
                        cipher.init(1, (Key) this.b);
                        Mac mac = Mac.getInstance("HmacSHA256");
                        mac.init(this.a);
                        byte[] iv = cipher.getIV();
                        byte[] doFinal = cipher.doFinal(G);
                        mac.update(doFinal);
                        return new zds(ajjv.v(doFinal), ajjv.v(mac.doFinal(iv)), ajjv.v(iv), ajjv.v((byte[]) this.c));
                    } catch (InvalidKeyException | NoSuchAlgorithmException | BadPaddingException | IllegalBlockSizeException | NoSuchPaddingException e) {
                        throw new zdt(e);
                    }
                } catch (IOException e2) {
                    e = e2;
                    throw new zdt(e);
                } catch (IllegalArgumentException e3) {
                    e = e3;
                    throw new zdt(e);
                }
            } catch (Throwable th) {
                th = th;
                i(ajjuVar);
                i(null);
                throw th;
            }
        } catch (IOException e4) {
            e = e4;
            throw new zdt(e);
        } catch (IllegalArgumentException e5) {
            e = e5;
            throw new zdt(e);
        } catch (Throwable th2) {
            th = th2;
            i(ajjuVar);
            i(null);
            throw th;
        }
    }

    public final int j() {
        return ((ArrayDeque) this.c).size();
    }

    public final vze k() {
        vze vzeVar = (vze) ((ArrayDeque) this.c).peek();
        vzeVar.getClass();
        return vzeVar;
    }

    public final ahhs l() {
        ArrayDeque arrayDeque = (ArrayDeque) this.c;
        if (arrayDeque.size() > 1) {
            Iterator it = arrayDeque.iterator();
            int i = 0;
            while (it.hasNext()) {
                vze vzeVar = (vze) it.next();
                i++;
                if (i == 2) {
                    return ahhs.i(vzeVar);
                }
            }
        }
        return ahgb.a;
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.Set] */
    public final ahhs m() {
        ArrayDeque arrayDeque = (ArrayDeque) this.c;
        if (arrayDeque.size() <= 1) {
            return ahgb.a;
        }
        vze vzeVar = (vze) arrayDeque.pop();
        this.a.remove(vzeVar.a);
        vzeVar.b(4);
        return ahhs.i(vzeVar);
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, java.util.Set] */
    public final void n() {
        ArrayDeque arrayDeque = (ArrayDeque) this.c;
        Iterator it = arrayDeque.iterator();
        while (it.hasNext()) {
            ((vze) it.next()).b(5);
        }
        arrayDeque.clear();
        this.a.clear();
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, java.util.Set] */
    public final void o() {
        ArrayDeque arrayDeque = (ArrayDeque) this.c;
        Iterator it = arrayDeque.iterator();
        while (it.hasNext()) {
            ((vze) it.next()).b(4);
        }
        arrayDeque.clear();
        this.a.clear();
    }

    public final void p() {
        Iterator it = ((ArrayDeque) this.c).iterator();
        while (it.hasNext()) {
            ((vze) it.next()).b(3);
        }
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, java.util.Set] */
    public final void q(String str) {
        if (t(str)) {
            ArrayDeque arrayDeque = (ArrayDeque) this.c;
            for (int size = arrayDeque.size() - 1; size > 0; size--) {
                vze vzeVar = (vze) arrayDeque.peek();
                if (vzeVar == null) {
                    return;
                }
                String str2 = vzeVar.a;
                if (str.equals(str2)) {
                    return;
                }
                arrayDeque.pop();
                this.a.remove(str2);
                vzeVar.b(4);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.Set] */
    public final void r(vze vzeVar, boolean z) {
        String str = vzeVar.a;
        if (str != null) {
            if (t(str)) {
                q(str);
                return;
            }
            ((ArrayDeque) this.c).push(vzeVar);
            this.a.add(str);
            if (z) {
                vzeVar.b(2);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.Set] */
    public final void s(String str) {
        if (t(str)) {
            Iterator it = ((ArrayDeque) this.c).iterator();
            while (it.hasNext()) {
                vze vzeVar = (vze) it.next();
                if (vzeVar.a.equals(str)) {
                    it.remove();
                    this.a.remove(str);
                    vzeVar.b(4);
                    return;
                }
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Set] */
    public final boolean t(String str) {
        return this.a.contains(str);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [aamp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, wni] */
    public final void v(String str) {
        wnh b = this.c.b(this.a.e());
        b.g(str).g(akji.class).k(new muk(b, str, 5)).J();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, wni] */
    /* JADX WARN: Type inference failed for: r1v0, types: [aamp, java.lang.Object] */
    public final void w(final String str, final String str2, final String str3, akjn akjnVar, final List list) {
        final wnh b = this.c.b(this.a.e());
        ajkt ajktVar = (ajkt) alac.a.createBuilder();
        ajktVar.e(akjn.b, akjnVar);
        final alac alacVar = (alac) ajktVar.build();
        awne j = b.g(str).g(akji.class).j(new awpb() { // from class: vky
            /* JADX WARN: Type inference failed for: r1v1, types: [aalz, java.lang.Object] */
            @Override // defpackage.awpb
            public final void a(Object obj) {
                Throwable th = (Throwable) obj;
                aayo.bI(yem.this.b, "Error retrieving AssetItemCurrentlySelectedEntityModel, error = ".concat(String.valueOf(th.getLocalizedMessage())), th);
                yem.A(b, str, null, str2, str3, list, alacVar, akjo.ASSET_ITEM_SELECTED_STATE_SELECTED);
            }
        });
        int i = 0;
        j.i(new vkz(b, str, str2, str3, list, alacVar, i)).k(new vla(b, str, str2, str3, list, alacVar, i)).J();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [aamp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.Object, wni] */
    public final void x(String str, String str2) {
        wnh b = this.c.b(this.a.e());
        b.g(str).g(akji.class).k(new gsl(str2, b, str, 16, (short[]) null)).J();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [aamp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, wni] */
    public final awnj z(String str) {
        return this.c.b(this.a.e()).i(str, true);
    }

    public yem(axpa axpaVar, avrw avrwVar, avrw avrwVar2) {
        this.a = axpaVar;
        this.c = avrwVar;
        this.b = avrwVar2;
    }

    public yem(axpa axpaVar, mif mifVar, xxj xxjVar) {
        this.c = axpaVar;
        this.b = mifVar;
        this.a = xxjVar;
    }

    public yem(Object obj, Object obj2, Object obj3) {
        this.a = obj;
        this.c = obj2;
        this.b = obj3;
    }

    public yem(wni wniVar, aamp aampVar, aalz aalzVar) {
        this.c = wniVar;
        this.a = aampVar;
        this.b = aalzVar;
    }

    public yem(wog wogVar, aamp aampVar, aalz aalzVar) {
        this.b = wogVar;
        this.a = aampVar;
        this.c = aalzVar;
    }

    public yem(xdv xdvVar, Executor executor, aalz aalzVar) {
        this.a = xdvVar;
        this.b = executor;
        this.c = aalzVar;
    }

    public yem(aaua aauaVar) {
        aaaa.c(1 == ((((byte[]) aauaVar.b).length & 1) ^ 1));
        byte[] bArr = (byte[]) aauaVar.b;
        byte[] copyOf = Arrays.copyOf(bArr, bArr.length >> 1);
        byte[] bArr2 = (byte[]) aauaVar.b;
        byte[] copyOfRange = Arrays.copyOfRange(bArr2, bArr2.length >> 1, 32);
        this.c = aauaVar.a;
        this.b = new SecretKeySpec(copyOf, "AES");
        this.a = new SecretKeySpec(copyOfRange, "HmacSHA256");
    }

    public yem(awnu awnuVar) {
        this.c = axor.aw(1).aA();
        this.a = axor.aw(1).aA();
        this.b = awnuVar;
    }

    public yem(axpa axpaVar, axpa axpaVar2, axpa axpaVar3) {
        axpaVar.getClass();
        this.b = axpaVar;
        axpaVar2.getClass();
        this.c = axpaVar2;
        axpaVar3.getClass();
        this.a = axpaVar3;
    }

    public yem(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, byte[] bArr, byte[] bArr2) {
        axpaVar.getClass();
        this.c = axpaVar;
        axpaVar2.getClass();
        this.a = axpaVar2;
        this.b = axpaVar3;
    }

    public yem(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, byte[] bArr, byte[] bArr2, byte[] bArr3, byte[] bArr4) {
        this.a = axpaVar;
        axpaVar2.getClass();
        this.c = axpaVar2;
        axpaVar3.getClass();
        this.b = axpaVar3;
    }

    public yem(String str, String str2, String str3, yel yelVar) {
        str.getClass();
        str2.getClass();
        this.a = str2;
        this.b = str3;
        this.c = yelVar;
    }

    private yem(vze vzeVar) {
        this.a = new HashSet();
        this.c = new ArrayDeque();
        this.b = vzeVar;
    }

    public yem(afot afotVar, Executor executor, axxi axxiVar) {
        executor.getClass();
        axxiVar.getClass();
        this.b = afotVar;
        this.c = executor;
        this.a = axxiVar;
    }

    public yem(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, byte[] bArr, byte[] bArr2, byte[] bArr3) {
        this.a = axpaVar;
        axpaVar2.getClass();
        this.c = axpaVar2;
        axpaVar3.getClass();
        this.b = axpaVar3;
    }

    public yem(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, char[] cArr) {
        axpaVar.getClass();
        this.b = axpaVar;
        axpaVar2.getClass();
        this.c = axpaVar2;
        axpaVar3.getClass();
        this.a = axpaVar3;
    }

    public yem(ygk ygkVar, axxi axxiVar) {
        axxiVar.getClass();
        this.b = ygkVar;
        this.a = axxiVar;
        this.c = new ConcurrentHashMap();
    }

    public yem(byte[] bArr) {
        this.b = new axol();
        this.a = new axol().aA();
        this.c = new axol();
    }

    public yem() {
        this.c = new axnq();
        this.b = new axol().aA();
        this.a = new axol().aA();
    }

    public yem(cg cgVar, Context context, wiy wiyVar) {
        cgVar.getClass();
        context.getClass();
        wiyVar.getClass();
        this.a = cgVar;
        this.c = context;
        this.b = wiyVar;
    }

    public yem(zun zunVar, zru zruVar, cfu cfuVar) {
        aaaa.d(zunVar);
        this.a = zunVar;
        aaaa.d(zruVar);
        this.c = zruVar;
        aaaa.d(cfuVar);
        this.b = cfuVar;
    }

    public yem(PackageManager packageManager, TelephonyManager telephonyManager, oog oogVar) {
        oogVar.getClass();
        this.b = packageManager;
        this.c = telephonyManager;
        this.a = oogVar;
    }

    public yem(Context context, ygk ygkVar, ahne ahneVar) {
        this.b = context;
        this.c = ygkVar;
        this.a = ahneVar;
    }

    public yem(xtk xtkVar) {
        this.b = xtkVar;
        this.c = new HashSet();
        this.a = new HashSet();
    }

    public yem(yll yllVar, wid widVar, axxi axxiVar) {
        widVar.getClass();
        axxiVar.getClass();
        this.a = yllVar;
        this.b = widVar;
        this.c = axxiVar;
    }
}
