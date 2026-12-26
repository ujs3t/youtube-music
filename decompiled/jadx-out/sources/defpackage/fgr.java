package defpackage;

import android.graphics.Rect;
import android.text.TextUtils;
import android.widget.TextView;
import com.facebook.litho.TextContent;
import java.lang.reflect.Field;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import org.json.JSONObject;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class fgr {
    private static final HashSet a = new HashSet(Arrays.asList("delegate", "feedPrefetcher", "parentFeedContextChain", "child", "children", "childComponent", "trackingCode", "eventsController", "itemAnimator", "onScrollListeners", "recyclerConfiguration", "threadTileViewData", "textColorStateList", "typeface", "text", "params"));

    private static String a(Object obj, int i) {
        if (obj == null) {
            return "";
        }
        String replace = obj.toString().replace(" \n", " ").replace("\n", " ").replace("\"", "");
        return replace.length() > i ? String.valueOf(replace.substring(0, i)).concat("...") : replace;
    }

    public static void addViewDescription(fgp fgpVar, StringBuilder sb, int i, int i2, boolean z, boolean z2, fgq fgqVar) {
        flp flpVar;
        Object obj;
        fjg fjgVar;
        sb.append("litho.");
        sb.append(fgpVar.c().c());
        sb.append('{');
        sb.append(Integer.toHexString(fgpVar.hashCode()));
        sb.append(' ');
        fir h = fgpVar.h();
        lkb o = fgpVar.o();
        String str = ".";
        sb.append((h == null || h.getVisibility() != 0) ? "." : "V");
        sb.append((o == null || (fjgVar = ((fil) o.b).f) == null || fjgVar.D != 1) ? "." : "F");
        sb.append((h == null || !h.isEnabled()) ? "." : "E");
        sb.append('.');
        sb.append((h == null || !h.isHorizontalScrollBarEnabled()) ? "." : "H");
        sb.append((h == null || !h.isVerticalScrollBarEnabled()) ? "." : "V");
        if (o != null && o.J() != null) {
            str = "C";
        }
        sb.append(str);
        sb.append(". .. ");
        Rect a2 = fgpVar.a();
        sb.append(a2.left - i);
        sb.append(',');
        sb.append(a2.top - i2);
        sb.append('-');
        sb.append(a2.right - i);
        sb.append(',');
        sb.append(a2.bottom - i2);
        String str2 = null;
        String str3 = fgpVar.n() ? fgpVar.b.w : null;
        if (str3 != null && !TextUtils.isEmpty(str3)) {
            sb.append(" litho:id/");
            sb.append(str3.replace(' ', '_'));
        }
        fir h2 = fgpVar.h();
        if (h2 != null) {
            ffs c = fgpVar.c();
            fiw fiwVar = h2.x;
            int a3 = fiwVar.a();
            int i3 = 0;
            while (true) {
                if (i3 >= a3) {
                    break;
                }
                fuc i4 = fiwVar.i(i3);
                ffs ffsVar = i4 == null ? null : fhv.a(i4).c;
                if (ffsVar != null && ffsVar.j == c.j) {
                    Object obj2 = i4.a;
                    StringBuilder sb2 = new StringBuilder();
                    if (obj2 instanceof TextContent) {
                        Iterator it = ((TextContent) obj2).getTextItems().iterator();
                        while (it.hasNext()) {
                            sb2.append((CharSequence) it.next());
                        }
                    } else if (obj2 instanceof TextView) {
                        sb2.append(((TextView) obj2).getText());
                    }
                    if (sb2.length() != 0) {
                        str2 = sb2.toString();
                        break;
                    }
                }
                i3++;
            }
        }
        if (str2 != null && !TextUtils.isEmpty(str2)) {
            sb.append(" text=\"");
            sb.append(a(str2, 200));
            sb.append('\"');
        }
        if (z2) {
            ffs c2 = fgpVar.c();
            JSONObject jSONObject = new JSONObject();
            for (Field field : c2.getClass().getDeclaredFields()) {
                try {
                    if (!a.contains(field.getName()) && (flpVar = (flp) field.getAnnotation(flp.class)) != null) {
                        field.setAccessible(true);
                        int ordinal = flpVar.a().ordinal();
                        if (ordinal == 1) {
                            String a4 = a(field.get(c2), 50);
                            if (!TextUtils.isEmpty(a4)) {
                                jSONObject.put(field.getName(), a4);
                            }
                        } else if (ordinal != 11 && ordinal != 6 && ordinal != 7 && ordinal != 8 && (obj = field.get(c2)) != null) {
                            jSONObject.put(field.getName(), obj);
                        }
                    }
                } catch (Exception e) {
                    try {
                        jSONObject.put("DUMP-ERROR", a(e.getMessage(), 50));
                    } catch (Exception unused) {
                    }
                }
            }
            if (jSONObject.length() > 0) {
                sb.append(" props=\"");
                sb.append(jSONObject.toString());
                sb.append('\"');
            }
        }
        if (fgqVar != null) {
            fgqVar.a();
        }
        if (!z && o != null && o.J() != null) {
            sb.append(" [clickable]");
        }
        sb.append('}');
    }

    public static void addViewDescription(fgp fgpVar, StringBuilder sb, int i, int i2, boolean z, boolean z2) {
        addViewDescription(fgpVar, sb, i, i2, z, z2, null);
    }
}
