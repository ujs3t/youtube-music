package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.os.Build;
import android.os.Bundle;
import android.widget.RemoteViews;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import java.text.DateFormat;
import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class qcj implements qbw {
    private static final ahvp b = ahvp.h("GnpSdk");
    private final Context c;
    private final pdw d;
    private final mif e;
    private final pou f;

    public qcj(Context context, pot potVar, pdw pdwVar, mif mifVar) {
        context.getClass();
        potVar.getClass();
        pdwVar.getClass();
        mifVar.getClass();
        this.c = context;
        this.d = pdwVar;
        this.e = mifVar;
        this.f = potVar.c;
    }

    private final void d(poy poyVar, pry pryVar, String str) {
        ((ahvl) b.c()).t(str);
        pdx a = this.d.a(ajci.FAILED_TO_APPLY_CUSTOMIZATION);
        a.f(poyVar);
        a.b(pryVar);
        ((ped) a).u = 2;
        a.a();
    }

    private final void e(RemoteViews remoteViews, int i, String str, pry pryVar) {
        Integer num;
        Integer num2;
        ajhb ajhbVar = pryVar.o;
        if ((ajhbVar.b & SemanticState.Obscured) != 0) {
            num = Integer.valueOf(ajhbVar.q);
        } else {
            pou pouVar = this.f;
            num = null;
            if (pouVar != null && (num2 = pouVar.c) != null) {
                num = Integer.valueOf(this.c.getResources().getColor(num2.intValue()));
            }
        }
        if (num != null) {
            remoteViews.setInt(i, str, num.intValue());
        }
    }

    private static final void f(ajgr ajgrVar, anx anxVar) {
        int bU;
        boolean z = false;
        if (ajgrVar.g.size() > 0 && (bU = a.bU(ajgrVar.f)) != 0 && bU == 2) {
            z = true;
        }
        if (anxVar == null || z) {
            return;
        }
        anxVar.c(null);
    }

    @Override // defpackage.qbw
    public final int a() {
        return 1;
    }

    @Override // defpackage.qbw
    public final pry b(pry pryVar) {
        pryVar.getClass();
        if (thd.cT(this.c)) {
            return pryVar;
        }
        prt prtVar = new prt(pryVar);
        prtVar.A(pryVar.a);
        return prtVar.a();
    }

    @Override // defpackage.qbw
    public final Object c(poy poyVar, pry pryVar, qcp qcpVar, Bundle bundle, axrk axrkVar) {
        int i;
        qbv c;
        String str;
        ajhb ajhbVar = pryVar.o;
        ajif ajifVar = ajhbVar.x;
        if (ajifVar == null) {
            ajifVar = ajif.a;
        }
        if (ajifVar.b != 1) {
            i = 4;
        } else if (avxs.f(this.c)) {
            i = 2;
        } else {
            d(poyVar, pryVar, "EnlargedImage flag is not enabled.");
            i = 1;
        }
        if (i != 2) {
            return nzg.c(i);
        }
        anz anzVar = qcpVar.a;
        Context context = this.c;
        Long l = null;
        if (thd.cT(context)) {
            apb apbVar = qcpVar.b;
            ajif ajifVar2 = ajhbVar.x;
            if (ajifVar2 == null) {
                ajifVar2 = ajif.a;
            }
            ajhi ajhiVar = ajifVar2.b == 1 ? (ajhi) ajifVar2.c : ajhi.a;
            ajhiVar.getClass();
            ajhs ajhsVar = ajhiVar.b;
            if (ajhsVar == null) {
                ajhsVar = ajhs.a;
            }
            ajhsVar.getClass();
            float f = ajhiVar.c;
            ajgr ajgrVar = ajhbVar.c == 7 ? (ajgr) ajhbVar.d : ajgr.a;
            ajgrVar.getClass();
            anx anxVar = apbVar instanceof anx ? (anx) apbVar : null;
            if (!qaf.d(ajhsVar, f, ajgrVar) || anxVar == null) {
                Bitmap bitmap = qcpVar.d;
                if (bitmap == null) {
                    ((ahvl) b.c()).t("Image was not downloaded");
                    c = qbv.c;
                } else {
                    if (f <= 0.0f || f >= 1.0f) {
                        ajgq ajgqVar = ajgrVar.h;
                        if (ajgqVar == null) {
                            ajgqVar = ajgq.a;
                        }
                        if (a.bU(ajgqVar.b) != 3) {
                            anzVar.n(bitmap);
                            f(ajgrVar, anxVar);
                            c = qbv.a;
                        }
                    }
                    anzVar.n(null);
                    if (avxs.g(context)) {
                        avxu avxuVar = avxs.a.b;
                        Object obj = avxu.b.get(14);
                        if (obj == null) {
                            obj = avxu.a.a(14, "45904013", false);
                        }
                        if (((qpi) obj).m(context) && ((ajhbVar.b & 32768) == 0 || ajhbVar.t)) {
                            mif mifVar = this.e;
                            Long a = nxf.a(pryVar, mifVar);
                            l = Long.valueOf(a != null ? a.longValue() : mifVar.f().toEpochMilli());
                        }
                    }
                    int i2 = l != null ? R.layout.singular_view_no_header_android_s_layout_fixed_font_with_time : avxs.g(context) ? R.layout.singular_view_no_header_android_s_layout_fixed_font : R.layout.singular_view_no_header_android_s_layout;
                    String packageName = context.getPackageName();
                    packageName.getClass();
                    RemoteViews remoteViews = new RemoteViews(packageName, i2);
                    remoteViews.setTextViewText(R.id.notification_title, ajhbVar.e);
                    remoteViews.setTextViewText(R.id.notification_text, ajhbVar.f);
                    if (l != null) {
                        remoteViews.setLong(R.id.notification_time, "setTime", l.longValue());
                        remoteViews.setBoolean(R.id.notification_time, "setShowRelativeTime", true);
                    }
                    remoteViews.setImageViewBitmap(R.id.image, bitmap);
                    anzVar.C = remoteViews;
                    c = qbv.a;
                }
            } else {
                anxVar.b = true;
                f(ajgrVar, anxVar);
                c = qbv.a;
            }
        } else {
            int i3 = avxs.e(context).b;
            int bU = a.bU(i3);
            if (bU == 0 || bU == 1) {
                d(poyVar, pryVar, "Enlarged image feature is unspecified for this device type.");
            } else {
                int bU2 = a.bU(i3);
                if (bU2 == 0 || bU2 != 2) {
                    Bitmap bitmap2 = qcpVar.d;
                    if (bitmap2 == null) {
                        ((ahvl) b.c()).t("Image was not downloaded");
                        c = qbv.c;
                    } else {
                        String str2 = Build.MANUFACTURER;
                        str2.getClass();
                        Locale locale = Locale.US;
                        locale.getClass();
                        str2.toLowerCase(locale).getClass();
                        qck e = avxs.e(context);
                        anzVar.n(null);
                        int a2 = nzg.a(e.f, context);
                        int a3 = nzg.a(e.g, context);
                        int a4 = nzg.a(e.h, context);
                        float b2 = nzg.b(e.e, context);
                        int a5 = nzg.a(e.j, context);
                        float b3 = nzg.b(e.i, context);
                        int i4 = e.k;
                        float b4 = i4 != 0 ? nzg.b(i4, context) : b3;
                        int a6 = nzg.a(e.l, context);
                        String packageName2 = context.getPackageName();
                        packageName2.getClass();
                        RemoteViews remoteViews2 = new RemoteViews(packageName2, R.layout.singular_view_layout);
                        remoteViews2.setViewPadding(R.id.notification_header, a2, a3, 0, a4);
                        remoteViews2.setViewPadding(R.id.notification_title, a5, 0, 0, a6);
                        remoteViews2.setViewPadding(R.id.notification_text, a5, 0, 0, 0);
                        remoteViews2.setTextViewTextSize(R.id.notification_header_title, 0, b2);
                        remoteViews2.setTextViewTextSize(R.id.notification_header_timestamp, 0, b2);
                        remoteViews2.setTextViewTextSize(R.id.notification_title, 0, b4);
                        remoteViews2.setTextViewTextSize(R.id.notification_text, 0, b3);
                        pou pouVar = this.f;
                        if (pouVar != null) {
                            remoteViews2.setImageViewResource(R.id.notification_header_small_icon, pouVar.a);
                        }
                        if (e.c) {
                            e(remoteViews2, R.id.notification_header_small_icon, "setColorFilter", pryVar);
                        }
                        if (pouVar != null) {
                            remoteViews2.setTextViewText(R.id.notification_header_title, context.getString(pouVar.b));
                        }
                        if (e.d) {
                            e(remoteViews2, R.id.notification_header_title, "setTextColor", pryVar);
                        }
                        long j = ajhbVar.h / 1000;
                        if (ajhbVar.t && j != 0) {
                            ajif ajifVar3 = ajhbVar.x;
                            if (ajifVar3 == null) {
                                ajifVar3 = ajif.a;
                            }
                            int bW = a.bW((ajifVar3.b == 1 ? (ajhi) ajifVar3.c : ajhi.a).e);
                            if (bW == 0) {
                                bW = 1;
                            }
                            String string = context.getString(R.string.notification_bullet);
                            string.getClass();
                            int i5 = bW - 1;
                            if (i5 == 2) {
                                str = string + ' ' + DateFormat.getTimeInstance(3).format(Long.valueOf(j));
                            } else if (i5 != 3) {
                                DateFormat timeInstance = DateFormat.getTimeInstance(3);
                                Long valueOf = Long.valueOf(j);
                                str = string + ' ' + timeInstance.format(valueOf) + ' ' + DateFormat.getDateInstance(3).format(valueOf);
                            } else {
                                str = string + ' ' + DateFormat.getDateInstance(3).format(Long.valueOf(j));
                            }
                            remoteViews2.setTextViewText(R.id.notification_header_timestamp, str);
                        }
                        remoteViews2.setTextViewText(R.id.notification_title, ajhbVar.e);
                        remoteViews2.setTextViewText(R.id.notification_text, ajhbVar.f);
                        remoteViews2.setImageViewBitmap(R.id.image, bitmap2);
                        ajif ajifVar4 = ajhbVar.x;
                        if (ajifVar4 == null) {
                            ajifVar4 = ajif.a;
                        }
                        ajhh ajhhVar = (ajifVar4.b == 1 ? (ajhi) ajifVar4.c : ajhi.a).d;
                        if (ajhhVar == null) {
                            ajhhVar = ajhh.a;
                        }
                        ajhhVar.getClass();
                        String str3 = ajhhVar.c;
                        str3.getClass();
                        if (str3.length() > 0) {
                            int i6 = ajhhVar.b;
                            if ((i6 & 2) != 0 && (i6 & 4) != 0) {
                                remoteViews2.setTextViewText(R.id.notification_image_badge_text, ajhhVar.c);
                                avgf avgfVar = ajhhVar.d;
                                if (avgfVar == null) {
                                    avgfVar = avgf.a;
                                }
                                remoteViews2.setTextColor(R.id.notification_image_badge_text, nzb.a(avgfVar));
                                avgf avgfVar2 = ajhhVar.e;
                                if (avgfVar2 == null) {
                                    avgfVar2 = avgf.a;
                                }
                                remoteViews2.setInt(R.id.notification_image_badge_background, "setColorFilter", nzb.a(avgfVar2));
                                remoteViews2.setViewVisibility(R.id.notification_image_badge, 0);
                            }
                        }
                        anzVar.C = remoteViews2;
                        c = qbv.a;
                    }
                } else {
                    d(poyVar, pryVar, "Enlarged image NESTED_VIEWS layout is not supported.");
                }
            }
            c = nzg.c(3);
        }
        if (c != qbv.a) {
            return c;
        }
        ((Bundle) pag.d(anzVar).a).putInt("chime.richCollapsedView", 1);
        return c;
    }
}
