package defpackage;

import android.content.Context;
import android.provider.Settings;
import com.google.android.apps.youtube.music.R;
import j$.util.Optional;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class afiy {
    public volatile Object a;

    public afiy(wjo wjoVar) {
        this.a = ahss.a;
        alwd alwdVar = wjoVar.b().B;
        a(alwdVar == null ? alwd.a : alwdVar);
        wjoVar.c(new adjt(7)).as().ah(new adrv(this, 5));
    }

    public final void a(alwd alwdVar) {
        ahnx ahnxVar = new ahnx();
        Iterator it = alwdVar.b.iterator();
        while (it.hasNext()) {
            ahnxVar.b(((alwc) it.next()).b);
        }
        this.a = ahnxVar.f();
    }

    public final float b() {
        return ((uhf) this.a).a;
    }

    public final boolean c() {
        return ((uhf) this.a).b;
    }

    public final void d() {
        this.a = null;
    }

    public final void e(final String str, final int i, final Optional optional) {
        Object obj = this.a;
        if (obj != null) {
            inp inpVar = (inp) obj;
            if (inpVar.o) {
                return;
            }
            inpVar.k.d(inpVar.f.e(new Runnable() { // from class: ino
                /* JADX WARN: Type inference failed for: r3v14, types: [afgn, java.lang.Object] */
                @Override // java.lang.Runnable
                public final void run() {
                    int i2;
                    apeb apebVar;
                    int i3;
                    boolean z;
                    String quantityString;
                    Object obj2 = afiy.this.a;
                    if (obj2 != null) {
                        inp inpVar2 = (inp) obj2;
                        if (inpVar2.o) {
                            return;
                        }
                        wiy wiyVar = inpVar2.p;
                        if (wiyVar.l(108, 45623844L, false)) {
                            String str2 = str;
                            if (str2.isEmpty() || (i2 = i) == 0) {
                                return;
                            }
                            aemb aembVar = inpVar2.b;
                            if (aembVar.isEmpty()) {
                                return;
                            }
                            int i4 = ((((inq) aembVar.get(0)).a.b & 8388608) != 0 ? 1 : 0) ^ 1;
                            int i5 = 0;
                            while (true) {
                                if (i5 >= aembVar.size()) {
                                    i5 = -1;
                                    break;
                                }
                                Object obj3 = aembVar.get(i5);
                                if (obj3 instanceof inq) {
                                    apea apeaVar = ((inq) obj3).a.q;
                                    if (apeaVar == null) {
                                        apeaVar = apea.a;
                                    }
                                    if (apeaVar.c.equals(str2)) {
                                        break;
                                    }
                                }
                                i5++;
                            }
                            if (i5 >= i4) {
                                inq inqVar = (inq) aembVar.get(i5);
                                apeb apebVar2 = inqVar.a;
                                apea apeaVar2 = apebVar2.q;
                                if (apeaVar2 == null) {
                                    apeaVar2 = apea.a;
                                }
                                Optional optional2 = optional;
                                int i6 = apeaVar2.d + i2;
                                if (optional2.isPresent()) {
                                    long longValue = ((Long) optional2.get()).longValue();
                                    ajkt ajktVar = (ajkt) apebVar2.toBuilder();
                                    apea apeaVar3 = apebVar2.q;
                                    if (apeaVar3 == null) {
                                        apeaVar3 = apea.a;
                                    }
                                    ajkr builder = apeaVar3.toBuilder();
                                    builder.copyOnWrite();
                                    apea apeaVar4 = (apea) builder.instance;
                                    apeaVar4.b |= 4;
                                    apeaVar4.d = i6;
                                    builder.copyOnWrite();
                                    apea apeaVar5 = (apea) builder.instance;
                                    apeaVar5.b |= 16;
                                    apeaVar5.e = longValue;
                                    apea apeaVar6 = (apea) builder.build();
                                    ajktVar.copyOnWrite();
                                    apeb apebVar3 = (apeb) ajktVar.instance;
                                    apeaVar6.getClass();
                                    apebVar3.q = apeaVar6;
                                    apebVar3.b |= 16384;
                                    apebVar = (apeb) ajktVar.build();
                                } else {
                                    ajkt ajktVar2 = (ajkt) apebVar2.toBuilder();
                                    apea apeaVar7 = apebVar2.q;
                                    if (apeaVar7 == null) {
                                        apeaVar7 = apea.a;
                                    }
                                    ajkr builder2 = apeaVar7.toBuilder();
                                    builder2.copyOnWrite();
                                    apea apeaVar8 = (apea) builder2.instance;
                                    apeaVar8.b |= 4;
                                    apeaVar8.d = i6;
                                    apea apeaVar9 = (apea) builder2.build();
                                    ajktVar2.copyOnWrite();
                                    apeb apebVar4 = (apeb) ajktVar2.instance;
                                    apeaVar9.getClass();
                                    apebVar4.q = apeaVar9;
                                    apebVar4.b |= 16384;
                                    apebVar = (apeb) ajktVar2.build();
                                }
                                aembVar.iy(i5, new inq(apebVar, inqVar.b));
                                if (!wiyVar.l(121, 45630054L, false) || inpVar2.h.isTouchExplorationEnabled() || Settings.Global.getFloat(inpVar2.g.getContentResolver(), "animator_duration_scale", 1.0f) == 0.0f) {
                                    return;
                                }
                                apea apeaVar10 = apebVar.q;
                                if (apeaVar10 == null) {
                                    apeaVar10 = apea.a;
                                }
                                long j = apeaVar10.e;
                                if (i2 > 0) {
                                    i3 = i5 - 1;
                                    while (i3 >= i4) {
                                        Object obj4 = aembVar.get(i3);
                                        if (obj4 instanceof inq) {
                                            apea apeaVar11 = ((inq) obj4).a.q;
                                            if (apeaVar11 == null) {
                                                apeaVar11 = apea.a;
                                            }
                                            int i7 = apeaVar11.d;
                                            if (i7 > i6 || (i7 == i6 && apeaVar11.e > j)) {
                                                i3++;
                                                break;
                                            }
                                        }
                                        i3--;
                                    }
                                } else {
                                    i3 = i5 + 1;
                                    while (i3 < aembVar.size()) {
                                        Object obj5 = aembVar.get(i3);
                                        if (obj5 instanceof inq) {
                                            apea apeaVar12 = ((inq) obj5).a.q;
                                            if (apeaVar12 == null) {
                                                apeaVar12 = apea.a;
                                            }
                                            int i8 = apeaVar12.d;
                                            if (i8 < i6 || (i8 == i6 && apeaVar12.e <= j)) {
                                                i3--;
                                                break;
                                            }
                                        }
                                        i3++;
                                    }
                                }
                                int size = aembVar.size();
                                if (i3 < i4) {
                                    i3 = i4;
                                }
                                if (i3 >= size) {
                                    i3 = aembVar.size() - 1;
                                    z = true;
                                } else {
                                    z = false;
                                }
                                inpVar2.j = z && ((aeun) obj2).iA(adfa.b);
                                aembVar.j(i5, i3);
                                aded adedVar = (aded) inpVar2.c.jg();
                                boolean z2 = inpVar2.j;
                                Boolean.valueOf(!z2).getClass();
                                if (!z2 && i5 != i3) {
                                    afgp a = adedVar.a.a();
                                    if (i3 < i5) {
                                        int i9 = i5 - i3;
                                        quantityString = ((Context) adedVar.b).getResources().getQuantityString(R.plurals.collaborative_playlist_voted_video_moved_up, i9, Integer.valueOf(i9));
                                    } else {
                                        int i10 = i3 - i5;
                                        quantityString = ((Context) adedVar.b).getResources().getQuantityString(R.plurals.collaborative_playlist_voted_video_moved_down, i10, Integer.valueOf(i10));
                                    }
                                    a.k(quantityString);
                                    a.j();
                                    adedVar.m(a.b());
                                }
                                if (inpVar2.j) {
                                    aembVar.remove(i3);
                                }
                            }
                        }
                    }
                }
            }));
        }
    }

    public afiy(inp inpVar) {
        this.a = inpVar;
    }

    public afiy(byte[] bArr, byte[] bArr2) {
        this.a = new uhf(-1.0f, false);
    }

    public afiy(char[] cArr) {
        this.a = "";
    }

    public afiy(Context context, axxi axxiVar) {
        context.getClass();
        axxiVar.getClass();
    }

    public afiy() {
    }
}
