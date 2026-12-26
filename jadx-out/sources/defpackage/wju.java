package defpackage;

import android.content.SharedPreferences;
import app.rive.v1.semantics.SemanticState;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class wju implements ahhh {
    private final /* synthetic */ int $cid;

    public /* synthetic */ wju(int i) {
        this.$cid = i;
    }

    @Override // defpackage.ahhh
    public final Object apply(Object obj) {
        switch (this.$cid) {
            case 0:
                String str = (String) obj;
                break;
            case 3:
                int i = wpv.a;
                break;
            case 4:
                int i2 = wpv.a;
                break;
            case 8:
                apvh apvhVar = ((auwf) obj).c;
                if (apvhVar == null) {
                    break;
                }
                break;
            case 9:
                SharedPreferences sharedPreferences = (SharedPreferences) obj;
                ajkr createBuilder = auwo.a.createBuilder();
                int i3 = sharedPreferences.getInt("mdx.recovery.session_type", -1);
                createBuilder.copyOnWrite();
                auwo auwoVar = (auwo) createBuilder.instance;
                auwoVar.b |= 1;
                auwoVar.c = i3;
                int i4 = sharedPreferences.getInt("mdx.recovery.session_source", -1);
                createBuilder.copyOnWrite();
                auwo auwoVar2 = (auwo) createBuilder.instance;
                auwoVar2.b |= SemanticState.Multiline;
                auwoVar2.n = i4;
                int i5 = sharedPreferences.getInt("mdx.recovery.disconnect_reason", -1);
                createBuilder.copyOnWrite();
                auwo auwoVar3 = (auwo) createBuilder.instance;
                auwoVar3.b |= 2;
                auwoVar3.d = i5;
                long j = sharedPreferences.getLong("mdx.recovery.last_connected_time", -1L);
                createBuilder.copyOnWrite();
                auwo auwoVar4 = (auwo) createBuilder.instance;
                auwoVar4.b |= 4;
                auwoVar4.e = j;
                long j2 = sharedPreferences.getLong("mdx.recovery.expiration_time", -1L);
                createBuilder.copyOnWrite();
                auwo auwoVar5 = (auwo) createBuilder.instance;
                auwoVar5.b |= 8;
                auwoVar5.f = j2;
                String string = sharedPreferences.getString("mdx.recovery.route_id", "");
                createBuilder.copyOnWrite();
                auwo auwoVar6 = (auwo) createBuilder.instance;
                string.getClass();
                auwoVar6.b |= 32;
                auwoVar6.g = string;
                String string2 = sharedPreferences.getString("mdx.recovery.ssdp_id", "");
                createBuilder.copyOnWrite();
                auwo auwoVar7 = (auwo) createBuilder.instance;
                string2.getClass();
                auwoVar7.b |= SemanticState.Obscured;
                auwoVar7.m = string2;
                String string3 = sharedPreferences.getString("mdx.recovery.screen_name", "");
                createBuilder.copyOnWrite();
                auwo auwoVar8 = (auwo) createBuilder.instance;
                string3.getClass();
                auwoVar8.b |= SemanticState.Focused;
                auwoVar8.h = string3;
                String string4 = sharedPreferences.getString("mdx.recovery.session_nonce", "");
                createBuilder.copyOnWrite();
                auwo auwoVar9 = (auwo) createBuilder.instance;
                string4.getClass();
                auwoVar9.b |= SemanticState.Hidden;
                auwoVar9.i = string4;
                int i6 = sharedPreferences.getInt("mdx.recovery.session_index", 0);
                createBuilder.copyOnWrite();
                auwo auwoVar10 = (auwo) createBuilder.instance;
                auwoVar10.b |= SemanticState.LiveRegion;
                auwoVar10.j = i6;
                long j3 = sharedPreferences.getLong("mdx.recovery.first_connected_time_ms", -1L);
                createBuilder.copyOnWrite();
                auwo auwoVar11 = (auwo) createBuilder.instance;
                auwoVar11.b |= SemanticState.Modal;
                auwoVar11.l = j3;
                long j4 = sharedPreferences.getLong("mdx.recovery.started_time_ms", -1L);
                createBuilder.copyOnWrite();
                auwo auwoVar12 = (auwo) createBuilder.instance;
                auwoVar12.b |= SemanticState.ReadOnly;
                auwoVar12.k = j4;
                break;
            case 10:
                ajqs ajqsVar = (ajqs) obj;
                ArrayList arrayList = new ArrayList(ajqsVar.b.size());
                for (ajqr ajqrVar : ajqsVar.b) {
                    ahmz ahmzVar = new ahmz(4);
                    for (ajqt ajqtVar : ajqrVar.g) {
                        yhi a = yhi.a(ajqtVar.c, ajqtVar.d);
                        if (a != null) {
                            ahmzVar.g(a);
                        } else {
                            ((ahuf) ((ahuf) yih.a.b().i(ahvq.a, "MDX.remote")).k("com/google/android/libraries/youtube/mdx/pairing/MdxCloudScreenStorage", "list", 68, "MdxCloudScreenStorage.java")).w("Invalid MdxDiscoveryIdType: %s", ajqtVar.c);
                        }
                    }
                    ahne f = ahmzVar.f();
                    int i7 = ygx.i;
                    ygu yguVar = new ygu();
                    yguVar.e(new yhp(1, false));
                    yguVar.f(new yhu(ajqrVar.c));
                    yguVar.b(new yha(ajqrVar.e));
                    yguVar.g(ajqrVar.d);
                    yguVar.c(null);
                    yguVar.d(f);
                    arrayList.add(new yhe(yguVar.a(), ajqrVar.f));
                }
                break;
            case 11:
                auwo auwoVar13 = (auwo) obj;
                if (auwoVar13 == null) {
                    break;
                } else {
                    int i8 = auwoVar13.c;
                    if (i8 == -1) {
                        break;
                    } else {
                        String str2 = auwoVar13.g;
                        if ("".equals(str2)) {
                            break;
                        } else {
                            int cs = a.cs(i8);
                            ykx M = yzx.M(null);
                            M.k(cs);
                            M.i(auwoVar13.h);
                            M.f(str2);
                            M.h(auwoVar13.i);
                            M.g(auwoVar13.j);
                            M.j(auwoVar13.k);
                            long j5 = auwoVar13.l;
                            long j6 = auwoVar13.e;
                            long j7 = auwoVar13.f;
                            if (j5 != -1 && j6 != -1 && j7 != -1) {
                                boolean z = j7 == -2;
                                aezt aeztVar = new aezt();
                                aeztVar.g(j5);
                                aeztVar.h(j6);
                                if (j7 == -2) {
                                    j7 = 0;
                                }
                                aeztVar.i(j7);
                                aeztVar.f(z);
                                M.b(aeztVar.e());
                            }
                            int i9 = auwoVar13.d;
                            if (i9 != -1) {
                                M.d(aodg.a(i9));
                            }
                            int i10 = auwoVar13.n;
                            if (i10 != -1) {
                                M.e(aodh.a(i10));
                            }
                            if (cs == 3) {
                                String str3 = auwoVar13.m;
                                if ("".equals(str3)) {
                                    ahuz ahuzVar = ahvq.a;
                                    break;
                                } else {
                                    yka ykaVar = new yka();
                                    ykaVar.b(new yhx(str3));
                                    M.c(ykaVar.a());
                                }
                            }
                            break;
                        }
                    }
                }
            case 12:
                break;
            case 14:
                break;
            case 15:
                break;
        }
        return ((acqg) obj).D();
    }
}
