package defpackage;

import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vur {
    public static final /* synthetic */ int a = 0;
    private static final Map b = axts.L(new axpi(avqd.HEAVY, c("Bangers", null)), new axpi(avqd.HANDWRITING, c("Satisfy", null)), new axpi(avqd.TYPEWRITER, c("Courier Prime", arqj.TEXT_FONT_WEIGHT_BOLD)), new axpi(avqd.MEME, c("Anton", null)), new axpi(avqd.FUN, c("Comic Neue", arqj.TEXT_FONT_WEIGHT_BOLD)), new axpi(avqd.LIGHT, c("YouTube Sans", arqj.TEXT_FONT_WEIGHT_LIGHT)), new axpi(avqd.CLASSY, c("Bodoni Moda", arqj.TEXT_FONT_WEIGHT_SEMI_BOLD)), new axpi(avqd.CLASSIC_INTER_TIGHT, c("Inter Tight", arqj.TEXT_FONT_WEIGHT_BOLD)), new axpi(avqd.LIGHT_INTER_TIGHT, c("Inter Tight", arqj.TEXT_FONT_WEIGHT_LIGHT)), new axpi(avqd.MARKER, c("Sriracha", null)), new axpi(avqd.SCRIPT, c("Petit Formal Script", null)), new axpi(avqd.PRINTER, c("Google Sans Mono", arqj.TEXT_FONT_WEIGHT_MEDIUM)), new axpi(avqd.NARROW, c("Oswald", arqj.TEXT_FONT_WEIGHT_BOLD)), new axpi(avqd.COZY, c("Gaegu", null)), new axpi(avqd.JOURNAL, c("Crimson Pro", arqj.TEXT_FONT_WEIGHT_MEDIUM)), new axpi(avqd.CHISEL, c("Platypi", arqj.TEXT_FONT_WEIGHT_EXTRA_BOLD)));

    public static final String a(avqd avqdVar) {
        int i;
        Object obj = b.get(avqdVar);
        if (obj == null) {
            throw new IllegalArgumentException("No fixed font for font family " + avqdVar.getNumber());
        }
        arqh arqhVar = (arqh) obj;
        String valueOf = String.valueOf(arqhVar.c);
        arqg arqgVar = arqhVar.e;
        if (arqgVar == null) {
            arqgVar = arqg.a;
        }
        String concat = "name=".concat(valueOf);
        if ((arqgVar.b & 1) == 0) {
            return concat;
        }
        arqg arqgVar2 = arqhVar.e;
        if (arqgVar2 == null) {
            arqgVar2 = arqg.a;
        }
        arqj a2 = arqj.a(arqgVar2.c);
        if (a2 == null) {
            a2 = arqj.TEXT_FONT_WEIGHT_NORMAL;
        }
        int ordinal = a2.ordinal();
        if (ordinal == 3) {
            i = 300;
        } else if (ordinal == 5) {
            i = 500;
        } else if (ordinal == 6) {
            i = 600;
        } else if (ordinal == 7) {
            i = 700;
        } else {
            if (ordinal != 8) {
                throw new IllegalArgumentException("Unsupported font weight " + a2.l);
            }
            i = 800;
        }
        return concat + "&weight=" + i;
    }

    public static final String b(avqd avqdVar) {
        switch (avqdVar.ordinal()) {
            case 20:
                return "Aboreto";
            case 21:
                return "Akaya Telivigala";
            case 22:
                return "Alegreya";
            case 23:
                return "Alex Brush";
            case 24:
                return "Alfa Slab One";
            case 25:
                return "Alkalami";
            case 26:
                return "Alkatra";
            case 27:
                return "Amatic SC";
            case 28:
                return "Anek Bangla";
            case 29:
                return "Anek Latin";
            case 30:
                return "Aoboshi One";
            case 31:
                return "Bagel Fat One";
            case 32:
                return "Barlow";
            case 33:
                return "BioRhyme";
            case 34:
                return "Braah One";
            case 35:
                return "Bungee";
            case 36:
                return "Bungee Shade";
            case 37:
                return "Cardo";
            case 38:
                return "Caveat Brush";
            case 39:
                return "Cherry Bomb One";
            case 40:
                return "Coiny";
            case 41:
                return "Comforter";
            case 42:
                return "Delicious Handdrawn";
            case 43:
                return "East Sea Dokdo";
            case 44:
                return "Fasthand";
            case 45:
                return "Fira Mono";
            case 46:
                return "Freehand";
            case 47:
                return "Gaegu";
            case 48:
                return "Gasoek One";
            case 49:
                return "Gayathri";
            case 50:
                return "IBM Plex Mono";
            case 51:
                return "Inknut Antiqua";
            case 52:
                return "Kalam";
            case 53:
                return "Kumar One";
            case 54:
                return "Licorice";
            case 55:
                return "Mochiy Pop One";
            case 56:
                return "Monoton";
            case 57:
                return "Montecarlo";
            case 58:
                return "New Rocker";
            case 59:
                return "Noto Serif Japanese";
            case 60:
                return "Orbit";
            case 61:
                return "Oswald";
            case 62:
                return "Pacifico";
            case 63:
                return "Permanent Marker";
            case 64:
                return "Playfair Display";
            case 65:
                return "Poppins";
            case 66:
                return "Rubik Distressed";
            case 67:
                return "Silkscreen";
            case 68:
                return "Single Day";
            case 69:
                return "Source Sans 3";
            case 70:
                return "Zen Old Mincho";
            default:
                return null;
        }
    }

    private static final arqh c(String str, arqj arqjVar) {
        ajkr createBuilder = arqh.a.createBuilder();
        createBuilder.getClass();
        atln.I(str, createBuilder);
        if (arqjVar != null) {
            ajkr createBuilder2 = arqg.a.createBuilder();
            createBuilder2.getClass();
            createBuilder2.copyOnWrite();
            arqg arqgVar = (arqg) createBuilder2.instance;
            arqgVar.c = arqjVar.l;
            arqgVar.b |= 1;
            ajkz build = createBuilder2.build();
            build.getClass();
            createBuilder.copyOnWrite();
            arqh arqhVar = (arqh) createBuilder.instance;
            arqhVar.e = (arqg) build;
            arqhVar.b |= 4;
        }
        return atln.H(createBuilder);
    }
}
