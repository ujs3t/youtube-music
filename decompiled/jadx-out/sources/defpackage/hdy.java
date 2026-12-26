package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class hdy implements aelg {
    private final /* synthetic */ int $cid;

    public static boolean b(aelf aelfVar) {
        Object c = aelfVar.c("applyThumbnailBlur");
        return (c instanceof Boolean) && ((Boolean) c).booleanValue();
    }

    @Override // defpackage.aelg
    public final void a(aelf aelfVar, aeke aekeVar, int i) {
        switch (this.$cid) {
            case 0:
                aelfVar.f("selectableThumbnailConfig", new jlc());
                break;
            case 1:
                aelfVar.f("positionInAdapter", Integer.valueOf(i));
                break;
            case 2:
                aelfVar.f("buttonTextAlignment", 5);
                break;
            case 3:
                aelfVar.f("isDraggable", Boolean.FALSE);
                break;
            case 4:
                ahui ahuiVar = irw.a;
                aelfVar.f("chipCloudCentered", Boolean.TRUE);
                break;
            case 5:
                ahui ahuiVar2 = irw.a;
                aelfVar.f("musicCardShelfLayout", gzi.b);
                break;
            case 6:
                aelfVar.f("useSheetsMenuStyle", Boolean.TRUE);
                break;
            case 7:
                aelfVar.f("sectionControllerPosition", Integer.valueOf(i));
                break;
            case 8:
                aelfVar.f("hideKeyboardOnClick", Boolean.TRUE);
                break;
            case 9:
                aelfVar.f("hideKeyboardOnClick", Boolean.TRUE);
                break;
            case 10:
                aelfVar.f("applyThumbnailBlur", Boolean.TRUE);
                break;
            case 11:
                aelfVar.f("applyThumbnailRipple", Boolean.TRUE);
                break;
            case 12:
                aelfVar.f("isFirstItem", Boolean.valueOf(i == 0));
                break;
            default:
                aelfVar.f("isLastItem", Boolean.valueOf(i == aekeVar.a() + (-1)));
                break;
        }
    }
}
