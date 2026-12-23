package defpackage;

import android.os.Build;
import android.os.Trace;
import android.view.View;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.AlbumImageDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import io.didomi.sdk.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class lvh {
    public static final ck3 A;
    public static final kw9 B;
    public static final kw9 C;
    public static final wz G;
    public static final aeb I;
    public static final aeb J;
    public static final aeb K;
    public static final aeb L;
    public static final aeb M;
    public static final ceb N;
    public static final ceb O;
    public static final ceb P;
    public static final deb R;
    public static final deb S;
    public static final kw9 T;
    public static final kw9 U;
    public static final kw9 V;
    public static final ck3 l;
    public static final ck3 n;
    public static final ck3 o;
    public static final ck3 p;
    public static final ck3 q;
    public static final ck3 r;
    public static final ck3 t;
    public static final ck3 u;
    public static final ck3 v;
    public static final ck3 w;
    public static final ck3 x;
    public static final ck3 y;
    public static final ck3 z;
    public static final bx3[] a = new bx3[0];
    public static final s40 b = new s40(Float.POSITIVE_INFINITY);
    public static final t40 c = new t40(Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY);
    public static final u40 d = new u40(Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY);
    public static final v40 e = new v40(Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY);
    public static final s40 f = new s40(Float.NEGATIVE_INFINITY);
    public static final t40 g = new t40(Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY);
    public static final u40 h = new u40(Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY);
    public static final v40 i = new v40(Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY);
    public static final rdh j = rdh.e;
    public static final ke1 k = new ke1();
    public static final ck3 m = new ck3(new nk3(), 36943416, false);
    public static final ck3 s = new ck3(new sk3(27), -610009829, false);
    public static final float[] D = {1.0f, 10.0f, 100.0f, 1000.0f, 10000.0f, 100000.0f, 1000000.0f, 1.0E7f, 1.0E8f, 1.0E9f, 1.0E10f};
    public static final long[] E = {-6499023860262858360L, -3512093806901185046L, -9112587656954322510L, -6779048552765515233L, -3862124672529506138L, -215969822234494768L, -7052510166537641086L, -4203951689744663454L, -643253593753441413L, -7319562523736982739L, -4537767136243840520L, -1060522901877412746L, -7580355841314464822L, -4863758783215693124L, -1468012460592228501L, -7835036815511224669L, -5182110000961642932L, -1865951482774665761L, -8083748704375247957L, -5492999862041672042L, -2254563809124702148L, -8326631408344020699L, -5796603242002637969L, -2634068034075909558L, -8563821548938525330L, -6093090917745768758L, -3004677628754823043L, -8795452545612846258L, -6382629663588669919L, -3366601061058449494L, -9021654690802612790L, -6665382345075878084L, -3720041912917459700L, -38366372719436721L, -6941508010590729807L, -4065198994811024355L, -469812725086392539L, -7211161980820077193L, -4402266457597708587L, -891147053569747830L, -7474495936122174250L, -4731433901725329908L, -1302606358729274481L, -7731658001846878407L, -5052886483881210105L, -1704422086424124727L, -7982792831656159810L, -5366805021142811859L, -2096820258001126919L, -8228041688891786181L, -5673366092687344822L, -2480021597431793123L, -8467542526035952558L, -5972742139117552794L, -2854241655469553088L, -8701430062309552536L, -6265101559459552766L, -3219690930897053053L, -8929835859451740015L, -6550608805887287114L, -3576574988931720989L, -9152888395723407474L, -6829424476226871438L, -3925094576856201394L, -294682202642863838L, -7101705404292871755L, -4265445736938701790L, -720121152745989333L, -7367604748107325189L, -4597819916706768583L, -1135588877456072824L, -7627272076051127371L, -4922404076636521310L, -1541319077368263733L, -7880853450996246689L, -5239380795317920458L, -1937539975720012668L, -8128491512466089774L, -5548928372155224313L, -2324474446766642487L, -8370325556870233411L, -5851220927660403859L, -2702340141148116920L, -8606491615858654931L, -6146428501395930760L, -3071349608317525546L, -8837122532839535322L, -6434717147622031249L, -3431710416100151157L, -9062348037703676329L, -6716249028702207507L, -3783625267450371480L, -117845565885576446L, -6991182506319567135L, -4127292114472071014L, -547429124662700864L, -7259672230555269896L, -4462904269766699466L, -966944318780986428L, -7521869226879198374L, -4790650515171610063L, -1376627125537124675L, -7777920981101784778L, -5110715207949843068L, -1776707991509915931L, -8027971522334779313L, -5423278384491086237L, -2167411962186469893L, -8272161504007625539L, -5728515861582144020L, -2548958808550292121L, -8510628282985014432L, -6026599335303880135L, -2921563150702462265L, -8743505996830120772L, -6317696477610263061L, -3285434578585440922L, -8970925639256982432L, -6601971030643840136L, -3640777769877412266L, -9193015133814464522L, -6879582898840692749L, -3987792605123478032L, -373054737976959636L, -7150688238876681629L, -4326674280168464132L, -796656831783192261L, -7415439547505577019L, -4657613415954583370L, -1210330751515841308L, -7673985747338482674L, -4980796165745715438L, -1614309188754756393L, -7926472270612804602L, -5296404319838617848L, -2008819381370884406L, -8173041140997884610L, -5604615407819967859L, -2394083241347571919L, -8413831053483314306L, -5905602798426754978L, -2770317479606055818L, -8648977452394866743L, -6199535797066195524L, -3137733727905356501L, -8878612607581929669L, -6486579741050024183L, -3496538657885142324L, -9102865688819295809L, -6766896092596731857L, -3846934097318526917L, -196981603220770742L, -7040642529654063570L, -4189117143640191558L, -624710411122851544L, -7307973034592864071L, -4523280274813692185L, -1042414325089727327L, -7569037980822161435L, -4849611457600313890L, -1450328303573004458L, -7823984217374209643L, -5168294253290374149L, -1848681798185579782L, -8072955151507069220L, -5479507920956448621L, -2237698882768172872L, -8316090829371189901L, -5783427518286599473L, -2617598379430861437L, -8553528014785370254L, -6080224000054324913L, -2988593981640518238L, -8785400266166405755L, -6370064314280619289L, -3350894374423386208L, -9011838011655698236L, -6653111496142234891L, -3704703351750405709L, -19193171260619233L, -6929524759678968877L, -4050219931171323192L, -451088895536766085L, -7199459587351560659L, -4387638465762062920L, -872862063775190746L, -7463067817500576073L, -4717148753448332187L, -1284749923383027329L, -7720497729755473937L, -5038936143766954517L, -1686984161281305242L, -7971894128441897632L, -5353181642124984136L, -2079791034228842266L, -8217398424034108273L, -5660062011615247437L, -2463391496091671392L, -8457148712698376476L, -5959749872445582691L, -2838001322129590460L, -8691279853972075893L, -6252413799037706963L, -3203831230369745799L, -8919923546622172981L, -6538218414850328322L, -3561087000135522498L, -9143208402725783417L, -6817324484979841368L, -3909969587797413806L, -275775966319379353L, -7089889006590693952L, -4250675239810979535L, -701658031336336515L, -7356065297226292178L, -4583395603105477319L, -1117558485454458744L, -7616003081050118571L, -4908317832885260310L, -1523711272679187483L, -7869848573065574033L, -5225624697904579637L, -1920344853953336643L, -8117744561361917258L, -5535494683275008668L, -2307682335666372931L, -8359830487432564938L, -5838102090863318269L, -2685941595151759932L, -8596242524610931813L, -6133617137336276863L, -3055335403242958174L, -8827113654667930715L, -6422206049907525490L, -3416071543957018958L, -9052573742614218705L, -6704031159840385477L, -3768352931373093942L, -98755145788979524L, -6979250993759194058L, -4112377723771604669L, -528786136287117932L, -7248020362820530564L, -4448339435098275301L, -948738275445456222L, -7510490449794491995L, -4776427043815727089L, -1358847786342270957L, -7766808894105001205L, -5096825099203863602L, -1759345355577441598L, -8017119874876982855L, -5409713825168840664L, -2150456263033662926L, -8261564192037121185L, -5715269221619013577L, -2532400508596379068L, -8500279345513818773L, -6013663163464885563L, -2905392935903719049L, -8733399612580906262L, -6305063497298744923L, -3269643353196043250L, -8961056123388608887L, -6589634135808373205L, -3625356651333078602L, -9183376934724255983L, -6867535149977932074L, -3972732919045027189L, -354230130378896082L, -7138922859127891907L, -4311967555482476980L, -778273425925708321L, -7403949918844649557L, -4643251380128424042L, -1192378206733142148L, -7662765406849295699L, -4966770740134231719L, -1596777406740401745L, -7915514906853832947L, -5282707615139903279L, -1991698500497491195L, -8162340590452013853L, -5591239719637629412L, -2377363631119648861L, -8403381297090862394L, -5892540602936190089L, -2753989735242849707L, -8638772612167862923L, -6186779746782440750L, -3121788665050663033L, -8868646943297746252L, -6474122660694794911L, -3480967307441105734L, -9093133594791772940L, -6754730975062328271L, -3831727700400522434L, -177973607073265139L, -7028762532061872568L, -4174267146649952806L, -606147914885053103L, -7296371474444240046L, -4508778324627912153L, -1024286887357502287L, -7557708332239520786L, -4835449396872013078L, -1432625727662628443L, -7812920107430224633L, -5154464115860392887L, -1831394126398103205L, -8062150356639896359L, -5466001927372482545L, -2220816390788215277L, -8305539271883716405L, -5770238071427257602L, -2601111570856684098L, -8543223759426509417L, -6067343680855748868L, -2972493582642298180L, -8775337516792518219L, -6357485877563259869L, -3335171328526686933L, -9002011107970261189L, -6640827866535438582L, -3689348814741910324L, Long.MIN_VALUE, -6917529027641081856L, -4035225266123964416L, -432345564227567616L, -7187745005283311616L, -4372995238176751616L, -854558029293551616L, -7451627795949551616L, -4702848726509551616L, -1266874889709551616L, -7709325833709551616L, -5024971273709551616L, -1669528073709551616L, -7960984073709551616L, -5339544073709551616L, -2062744073709551616L, -8206744073709551616L, -5646744073709551616L, -2446744073709551616L, -8446744073709551616L, -5946744073709551616L, -2821744073709551616L, -8681119073709551616L, -6239712823709551616L, -3187955011209551616L, -8910000909647051616L, -6525815118631426616L, -3545582879861895366L, -9133518327554766460L, -6805211891016070171L, -3894828845342699810L, -256850038250986858L, -7078060301547948643L, -4235889358507547899L, -683175679707046970L, -7344513827457986212L, -4568956265895094861L, -1099509313941480672L, -7604722348854507276L, -4894216917640746191L, -1506085128623544835L, -7858832233030797378L, -5211854272861108819L, -1903131822648998119L, -8106986416796705681L, -5522047002568494197L, -2290872734783229842L, -8349324486880600507L, -5824969590173362730L, -2669525969289315508L, -8585982758446904049L, -6120792429631242157L, -3039304518611664792L, -8817094351773372351L, -6409681921289327535L, -3400416383184271515L, -9042789267131251553L, -6691800565486676537L, -3753064688430957767L, -79644842111309304L, -6967307053960650171L, -4097447799023424810L, -510123730351893109L, -7236356359111015049L, -4433759430461380907L, -930513269649338230L, -7499099821171918250L, -4762188758037509908L, -1341049929119499481L, -7755685233340769032L, -5082920523248573386L, -1741964635633328828L, -8006256924911912374L, -5396135137712502563L, -2133482903713240300L, -8250955842461857044L, -5702008784649933400L, -2515824962385028846L, -8489919629131724885L, -6000713517987268202L, -2889205879056697349L, -8723282702051517699L, -6292417359137009220L, -3253835680493873621L, -8951176327949752869L, -6577284391509803182L, -3609919470959866074L, -9173728696990998152L, -6855474852811359786L, -3957657547586811828L, -335385916056126881L, -7127145225176161157L, -4297245513042813542L, -759870872876129024L, -7392448323188662496L, -4628874385558440216L, -1174406963520662366L, -7651533379841495835L, -4952730706374481889L, -1579227364540714458L, -7904546130479028392L, -5268996644671397586L, -1974559787411859078L, -8151628894773493780L, -5577850100039479321L, -2360626606621961247L, -8392920656779807636L, -5879464802547371641L, -2737644984756826647L, -8628557143114098510L, -6174010410465235234L, -3105826994654156138L, -8858670899299929442L, -6461652605697523899L, -3465379738694516970L, -9083391364325154962L, -6742553186979055799L, -3816505465296431844L, -158945813193151901L, -7016870160886801794L, -4159401682681114339L, -587566084924005019L, -7284757830718584993L, -4494261269970843337L, -1006140569036166268L, -7546366883288685774L, -4821272585683469313L, -1414904713676948737L, -7801844473689174817L, -5140619573684080617L, -1814088448677712867L, -8051334308064652398L, -5452481866653427593L, -2203916314889396588L, -8294976724446954723L, -5757034887131305500L, -2584607590486743971L, -8532908771695296838L, -6054449946191733143L, -2956376414312278525L, -8765264286586255934L, -6344894339805432014L, -3319431906329402113L, -8992173969096958177L, -6628531442943809817L, -3673978285252374367L, -9213765455923815836L, -6905520801477381891L, -4020214983419339459L, -413582710846786420L, -7176018221920323369L, -4358336758973016307L, -836234930288882479L, -7440175859071633406L, -4688533805412153853L, -1248981238337804412L, -7698142301602209614L, -5010991858575374113L, -1652053804791829737L, -7950062655635975442L, -5325892301117581398L, -2045679357969588844L, -8196078626372074883L, -5633412264537705700L, -2430079312244744221L, -8436328597794046994L, -5933724728815170839L, -2805469892591575644L, -8670947710510816634L, -6226998619711132888L, -3172062256211528206L, -8900067937773286985L, -6513398903789220827L, -3530062611309138130L, -9123818159709293187L, -6793086681209228580L, -3879672333084147821L, -237904397927796872L, -7066219276345954901L, -4221088077005055722L, -664674077828931749L, -7332950326284164199L, -4554501889427817345L, -1081441343357383777L, -7593429867239446717L, -4880101315621920492L, -1488440626100012711L, -7847804418953589800L, -5198069505264599346L, -1885900863153361279L, -8096217067111932656L, -5508585315462527915L, -2274045625900771990L, -8338807543829064350L, -5811823411358942533L, -2653093245771290262L, -8575712306248138270L, -6107954364382784934L, -3023256937051093263L, -8807064613298015146L, -6397144748195131028L, -3384744916816525881L, -9032994600651410532L, -6679557232386875260L, -3737760522056206171L, -60514634142869810L, -6955350673980375487L, -4082502324048081455L, -491441886632713915L, -7224680206786528053L, -4419164240055772162L, -912269281642327298L, -7487697328667536418L, -4747935642407032618L, -1323233534581402868L, -7744549986754458649L, -5069001465015685407L, -1724565812842218855L, -7995382660667468640L, -5382542307406947896L, -2116491865831296966L, -8240336443785642460L, -5688734536304665171L, -2499232151953443560L, -8479549122611984081L, -5987750384837592197L, -2873001962619602342L, -8713155254278333320L, -6279758049420528746L, -3238011543348273028L, -8941286242233752499L, -6564921784364802720L, -3594466212028615495L, -9164070410158966541L, -6843401994271320272L, -3942566474411762436L, -316522074587315140L, -7115355324258153819L, -4282508136895304370L, -741449152691742558L, -7380934748073420955L, -4614482416664388289L, -1156417002403097458L, -7640289654143017767L, -4938676049251384305L, -1561659043136842477L, -7893565929601608404L, -5255271393574622601L, -1957403223540890347L, -8140906042354138323L, -5564446534515285000L, -2343872149716718346L, -8382449121214030822L, -5866375383090150624L, -2721283210435300376L, -8618331034163144591L, -6161227774276542835L, -3089848699418290639L, -8848684464777513506L, -6449169562544503978L, -3449775934753242068L, -9073638986861858149L, -6730362715149934782L, -3801267375510030573L, -139898200960150313L, -7004965403241175802L, -4144520735624081848L, -568964901102714406L, -7273132090830278360L, -4479729095110460046L, -987975350460687153L, -7535013621679011327L, -4807081008671376254L, -1397165242411832414L, -7790757304148477115L, -5126760611758208489L, -1796764746270372707L, -8040506994060064798L, -5438947724147693094L, -2186998636757228463L, -8284403175614349646L, -5743817951090549153L, -2568086420435798537L, -8522583040413455942L, -6041542782089432023L, -2940242459184402125L, -8755180564631333184L, -6332289687361778576L, -3303676090774835316L, -8982326584375353929L, -6616222212041804507L, -3658591746624867729L, -9204148869281624187L, -6893500068174642330L, -4005189066790915008L, -394800315061255856L, -7164279224554366766L, -4343663012265570553L, -817892746904575288L, -7428711994456441411L, -4674203974643163860L, -1231068949876566920L, -7686947121313936181L, -4996997883215032323L, -1634561335591402499L, -7939129862385708418L, -5312226309554747619L, -2028596868516046619L, -8185402070463610993L};
    public static final pfb F = new pfb(25);
    public static final p9i H = new p9i();
    public static final ceb Q = new ceb(56, 57, 24);

    static {
        int i2 = 10;
        l = new ck3(new kk3(i2), 1555617142, false);
        int i3 = 12;
        n = new ck3(new kk3(i3), -46835851, false);
        int i4 = 21;
        o = new ck3(new rk3(i4), -602530500, false);
        int i5 = 19;
        p = new ck3(new kk3(i5), -667059686, false);
        int i6 = 3;
        q = new ck3(new sk3(i6), -930303984, false);
        int i7 = 18;
        r = new ck3(new sk3(i7), -66993928, false);
        int i8 = 4;
        t = new ck3(new tk3(i8), 1347398431, false);
        int i9 = 7;
        u = new ck3(new tk3(i9), 1040420996, false);
        int i10 = 26;
        v = new ck3(new kk3(i10), 402907517, false);
        w = new ck3(new rk3(i3), -1639880804, false);
        int i11 = 20;
        x = new ck3(new sk3(i11), -429168504, false);
        y = new ck3(new rk3(i6), 1952486357, false);
        z = new ck3(new rk3(i5), 1489992362, false);
        int i12 = 8;
        A = new ck3(new sk3(i12), -2064435492, false);
        int i13 = 16;
        B = new kw9(i13, "UNDEFINED");
        C = new kw9(i13, "REUSABLE_CLAIMED");
        G = new wz(i3);
        int i14 = 1;
        I = new aeb(11, i3, i14);
        int i15 = 17;
        J = new aeb(i15, i7, i9);
        K = new aeb(i4, 22, 13);
        L = new aeb(28, 29, i11);
        M = new aeb(32, 33, i10);
        N = new ceb(39, 40, i6);
        O = new ceb(44, 45, i2);
        P = new ceb(i8, 5, i15);
        R = new deb(61, 62, i14);
        S = new deb(i9, i12, 6);
        T = new kw9(i13, "NULL");
        U = new kw9(i13, "UNINITIALIZED");
        V = new kw9(i13, "DONE");
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00bf A[PHI: r9
      0x00bf: PHI (r9v1 java.lang.String) = (r9v0 java.lang.String), (r9v6 java.lang.String) binds: [B:41:0x007d, B:56:0x00bc] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:73:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void a(yi yiVar, e17 e17Var, im3 im3Var, int i2, int i3) {
        int i4;
        e17 e17Var2;
        e17 e17Var3;
        v9e v9eVarV;
        String str;
        yiVar.getClass();
        AlbumDomain albumDomain = yiVar.f;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1328982874);
        if ((i2 & 6) == 0) {
            i4 = (h37Var.f(yiVar) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        int i5 = i3 & 2;
        if (i5 == 0) {
            if ((i2 & 48) == 0) {
                e17Var2 = e17Var;
                i4 |= h37Var.i(e17Var2) ? 32 : 16;
            }
            if (h37Var.U(i4 & 1, (i4 & 19) == 18)) {
                h37Var.X();
                e17Var3 = e17Var2;
            } else {
                String strA0 = null;
                e17Var3 = i5 != 0 ? null : e17Var2;
                int i6 = i4;
                rk6 rk6Var = brf.c;
                AlbumImageDomain albumImageDomain = albumDomain.i;
                if (albumImageDomain != null) {
                    str = albumImageDomain.d;
                    if (str == null && (str = albumImageDomain.c) == null) {
                        str = albumImageDomain.a;
                    }
                } else {
                    str = null;
                }
                Integer numValueOf = Integer.valueOf(((bb4) h37Var.k(bq7.a)).c);
                String str2 = albumDomain.N;
                List list = albumDomain.O;
                if (str2 != null) {
                    strA0 = str2;
                    daa.a(rk6Var, str, numValueOf, n0.l(strA0, " ", albumDomain.b), null, null, null, null, e17Var3, false, null, h37Var, ((i6 << 21) & 234881024) | 6, 0, 1776);
                } else {
                    if (list == null || list.isEmpty()) {
                        ArtistDomain artistDomain = albumDomain.M;
                        if (artistDomain == null || (str2 = artistDomain.g) == null) {
                            ArtistDomain artistDomain2 = albumDomain.P;
                            if (artistDomain2 != null) {
                                strA0 = artistDomain2.g;
                            }
                        }
                    } else {
                        ArrayList arrayList = new ArrayList();
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            String str3 = ((ArtistDomain) it.next()).g;
                            if (str3 != null) {
                                arrayList.add(str3);
                            }
                        }
                        strA0 = ae3.A0(arrayList, " • ", null, null, null, 62);
                    }
                    daa.a(rk6Var, str, numValueOf, n0.l(strA0, " ", albumDomain.b), null, null, null, null, e17Var3, false, null, h37Var, ((i6 << 21) & 234881024) | 6, 0, 1776);
                }
            }
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
                v9eVarV.d = new zi(yiVar, e17Var3, i2, i3);
                return;
            }
            return;
        }
        i4 |= 48;
        e17Var2 = e17Var;
        if (h37Var.U(i4 & 1, (i4 & 19) == 18)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }

    public static final void b(String str, im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1089573757);
        int i3 = (h37Var.f(str) ? 4 : 2) | i2 | 48;
        if (h37Var.U(i3 & 1, (i3 & 19) != 18)) {
            daa.a(brf.c, str, Integer.valueOf(((bb4) h37Var.k(bq7.a)).c), null, null, null, null, null, null, false, null, h37Var, ((i3 << 3) & 112) | 100666374, 0, 1776);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ch(str, i2, 1);
        }
    }

    public static final void c(yi yiVar, e17 e17Var, e17 e17Var2, im3 im3Var, int i2) {
        int i3;
        e17Var.getClass();
        e17Var2.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1666158509);
        if ((i2 & 6) == 0) {
            i3 = (h37Var.f(yiVar) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h37Var.i(e17Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h37Var.i(e17Var2) ? 256 : 128;
        }
        int i4 = 1;
        if (h37Var.U(i3 & 1, (i3 & 147) != 146)) {
            String str = yiVar.b.d;
            xte xteVarB = yte.b(6.0f);
            int i5 = i3 & 14;
            boolean z2 = ((i3 & 112) == 32) | (i5 == 4);
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (z2 || objP == jh2Var) {
                objP = new jj(e17Var, yiVar, i);
                h37Var.n0(objP);
            }
            c17 c17Var = (c17) objP;
            int i6 = ((i3 & 896) == 256 ? 1 : 0) | (i5 == 4 ? 1 : 0);
            Object objP2 = h37Var.P();
            if (i6 != 0 || objP2 == jh2Var) {
                objP2 = new jj(e17Var2, yiVar, i4);
                h37Var.n0(objP2);
            }
            tse.a(str, xteVarB, c17Var, (c17) objP2, qjh.I(-1403983737, new dj(yiVar, i4), h37Var), h37Var, 24576);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new hh(i2, 2, yiVar, e17Var, e17Var2);
        }
    }

    public static final void d(AlbumDomain albumDomain, ArrayList arrayList, p0g p0gVar, e17 e17Var, e17 e17Var2, s17 s17Var, e17 e17Var3, e17 e17Var4, im3 im3Var, int i2) {
        h37 h37Var;
        int i3;
        wn wnVar;
        p0gVar.getClass();
        e17Var.getClass();
        e17Var2.getClass();
        s17Var.getClass();
        e17Var3.getClass();
        e17Var4.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-1076291265);
        int i4 = i2 | (h37Var2.f(albumDomain) ? 4 : 2) | (h37Var2.i(arrayList) ? 32 : 16) | (h37Var2.f(p0gVar) ? 256 : 128) | (h37Var2.i(e17Var) ? 2048 : 1024) | (h37Var2.i(e17Var2) ? 16384 : 8192) | (h37Var2.i(s17Var) ? 131072 : 65536) | (h37Var2.i(e17Var3) ? 1048576 : 524288) | (h37Var2.i(e17Var4) ? 8388608 : 4194304);
        if (h37Var2.U(i4 & 1, (4793491 & i4) != 4793490)) {
            p0g p0gVarP = m4i.P(p0gVar, albumDomain.a, h37Var2, (i4 >> 6) & 14);
            String strX = albumDomain.b;
            if (strX != null) {
                String str = albumDomain.c;
                if (str != null) {
                    strX = np0.x(strX, " (", str, ")");
                }
            } else {
                strX = null;
            }
            if (strX == null) {
                strX = "";
            }
            xte xteVarB = yte.b(12.0f);
            do7 do7Var = bvj.H((p0gVarP == null || (wnVar = (wn) p0gVarP.getValue()) == null) ? null : Boolean.valueOf(wnVar.b())) ? new do7(R.drawable.ic_social_favorite_filled) : new do7(R.drawable.ic_social_favorite);
            String str2 = albumDomain.d;
            CharSequence charSequenceA = str2 != null ? oi7.a(str2) : null;
            String string = charSequenceA != null ? charSequenceA.toString() : null;
            int i5 = i4 & 14;
            boolean z2 = (i5 == 4) | ((i4 & 7168) == 2048);
            Object objP = h37Var2.P();
            Object obj = gm3.a;
            if (z2 || objP == obj) {
                i3 = i4;
                objP = new bj(e17Var, albumDomain, 1);
                h37Var2.n0(objP);
            } else {
                i3 = i4;
            }
            c17 c17Var = (c17) objP;
            boolean z3 = ((i3 & 57344) == 16384) | (i5 == 4);
            Object objP2 = h37Var2.P();
            if (z3 || objP2 == obj) {
                objP2 = new bj(e17Var2, albumDomain, 2);
                h37Var2.n0(objP2);
            }
            c17 c17Var2 = (c17) objP2;
            boolean zF = ((i3 & 458752) == 131072) | (i5 == 4) | h37Var2.f(p0gVarP);
            Object objP3 = h37Var2.P();
            if (zF || objP3 == obj) {
                objP3 = new kj(s17Var, albumDomain, p0gVarP, 0);
                h37Var2.n0(objP3);
            }
            c17 c17Var3 = (c17) objP3;
            boolean z4 = ((i3 & 3670016) == 1048576) | (i5 == 4);
            Object objP4 = h37Var2.P();
            if (z4 || objP4 == obj) {
                objP4 = new bj(e17Var3, albumDomain, 3);
                h37Var2.n0(objP4);
            }
            int i6 = 2;
            String str3 = string;
            h37Var = h37Var2;
            et7.b(strX, xteVarB, do7Var, str3, c17Var, c17Var2, c17Var3, (c17) objP4, qjh.I(675337047, new kc1(i6, albumDomain), h37Var2), qjh.I(450567645, new f53((Object) albumDomain, (Object) arrayList, e17Var4, i6), h37Var2), h37Var, 905969664, 0);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new aj(albumDomain, arrayList, p0gVar, e17Var, e17Var2, s17Var, e17Var3, e17Var4, i2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0177  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x017b  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x01a7  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x01bb  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x01bd  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x01c4  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x01c6  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x01d0  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x01e3  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x01e7  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x01eb  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x01ee  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x01fd  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0239  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0279  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x028e  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x029c  */
    /* JADX WARN: Removed duplicated region for block: B:163:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0138  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void e(mc7 mc7Var, final yi yiVar, p0g p0gVar, e17 e17Var, e17 e17Var2, final s17 s17Var, final s17 s17Var2, im3 im3Var, final int i2, final int i3) {
        int i4;
        p0g p0gVar2;
        int i5;
        e17 e17Var3;
        int i6;
        e17 e17Var4;
        h37 h37Var;
        final p0g p0gVar3;
        final e17 e17Var5;
        final e17 e17Var6;
        v9e v9eVarV;
        int i7;
        p0g p0gVar4;
        e17 e17Var7;
        e17 e17Var8;
        int i8;
        p0g p0gVarP;
        boolean z2;
        Object objP;
        boolean z3;
        Object objP2;
        boolean z4;
        int i9;
        mc7 mc7Var2 = mc7Var;
        yiVar.getClass();
        AlbumDomain albumDomain = yiVar.f;
        s17Var.getClass();
        s17Var2.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(968392131);
        if ((i2 & 6) != 0) {
            i4 = i2;
        } else if ((i3 & 1) != 0) {
            i9 = 2;
            i4 = i9 | i2;
        } else {
            if ((i2 & 8) == 0 ? h37Var2.f(mc7Var2) : h37Var2.i(mc7Var2)) {
                i9 = 4;
            }
            i4 = i9 | i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= h37Var2.f(yiVar) ? 32 : 16;
        }
        int i10 = i3 & 4;
        if (i10 != 0) {
            i4 |= 384;
        } else {
            if ((i2 & 384) == 0) {
                p0gVar2 = p0gVar;
                i4 |= h37Var2.f(p0gVar2) ? 256 : 128;
            }
            i5 = i3 & 8;
            if (i5 == 0) {
                i4 |= 3072;
            } else {
                if ((i2 & 3072) == 0) {
                    e17Var3 = e17Var;
                    i4 |= h37Var2.i(e17Var3) ? 2048 : 1024;
                }
                i6 = i3 & 16;
                if (i6 == 0) {
                    if ((i2 & 24576) == 0) {
                        e17Var4 = e17Var2;
                        i4 |= h37Var2.i(e17Var4) ? 16384 : 8192;
                    }
                    if ((i2 & 196608) == 0) {
                        i4 |= h37Var2.i(s17Var) ? 131072 : 65536;
                    }
                    if ((i2 & 1572864) == 0) {
                        i4 |= h37Var2.i(s17Var2) ? 1048576 : 524288;
                    }
                    int i11 = 1;
                    if (h37Var2.U(i4 & 1, (i4 & 599187) == 599186)) {
                        h37Var = h37Var2;
                        h37Var.X();
                        p0gVar3 = p0gVar2;
                        e17Var5 = e17Var3;
                        e17Var6 = e17Var4;
                    } else {
                        h37Var2.Z();
                        int i12 = i2 & 1;
                        jh2 jh2Var = gm3.a;
                        if (i12 == 0 || h37Var2.C()) {
                            if ((i3 & 1) != 0) {
                                mc7Var2 = kc7.c;
                                i4 &= -15;
                            }
                            if (i10 != 0) {
                                p0gVar2 = null;
                            }
                            if (i5 != 0) {
                                Object objP3 = h37Var2.P();
                                if (objP3 == jh2Var) {
                                    objP3 = new wg(i11);
                                    h37Var2.n0(objP3);
                                }
                                e17Var3 = (e17) objP3;
                            }
                            if (i6 != 0) {
                                p0g p0gVar5 = p0gVar2;
                                i7 = i4;
                                p0gVar4 = p0gVar5;
                                e17Var7 = e17Var3;
                                e17Var8 = null;
                            }
                            h37Var2.s();
                            if (p0gVar4 != null) {
                                h37Var2.d0(74999736);
                                i8 = 0;
                                h37Var2.r(false);
                                p0gVarP = null;
                            } else {
                                i8 = 0;
                                h37Var2.d0(-1383053975);
                                p0gVarP = m4i.P(p0gVar4, albumDomain.a, h37Var2, (i7 >> 6) & 14);
                                h37Var2.r(false);
                            }
                            hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var2, i8);
                            int i13 = i7;
                            long j2 = h37Var2.T;
                            int i14 = (int) (j2 ^ (j2 >>> 32));
                            xlc xlcVarM = h37Var2.m();
                            gjb gjbVarZ = nli.z(h37Var2, djb.a);
                            am3.e0.getClass();
                            p0g p0gVar6 = p0gVar4;
                            fk5 fk5Var = zl3.b;
                            h37Var2.h0();
                            if (h37Var2.S) {
                                h37Var2.q0();
                            } else {
                                h37Var2.l(fk5Var);
                            }
                            az7.Q(h37Var2, zl3.f, hf3VarA);
                            az7.Q(h37Var2, zl3.e, xlcVarM);
                            az7.Q(h37Var2, zl3.g, Integer.valueOf(i14));
                            az7.P(h37Var2, zl3.h);
                            az7.Q(h37Var2, zl3.d, gjbVarZ);
                            pl0 pl0Var = new pl0(hc7.b, mc7Var2, false);
                            zd0 zd0Var = yiVar.b;
                            be0 be0VarY = tse.y(p0gVarP != null ? (wn) p0gVarP.getValue() : null);
                            int i15 = i13 & 112;
                            z2 = ((i13 & 458752) != 131072) | (i15 != 32);
                            objP = h37Var2.P();
                            if (!z2 || objP == jh2Var) {
                                final int i16 = 0;
                                objP = new c17() { // from class: fj
                                    @Override // defpackage.c17
                                    public final Object invoke() {
                                        int i17 = i16;
                                        pfh pfhVar = pfh.a;
                                        yi yiVar2 = yiVar;
                                        s17 s17Var3 = s17Var;
                                        switch (i17) {
                                            case 0:
                                                s17Var3.invoke(Integer.valueOf(yiVar2.a), yiVar2.f);
                                                break;
                                            default:
                                                s17Var3.invoke(Integer.valueOf(yiVar2.a), yiVar2.f);
                                                break;
                                        }
                                        return pfhVar;
                                    }
                                };
                                h37Var2.n0(objP);
                            }
                            c17 c17Var = (c17) objP;
                            z3 = ((i13 & 3670016) != 1048576) | (i15 != 32);
                            objP2 = h37Var2.P();
                            if (!z3 || objP2 == jh2Var) {
                                final int i17 = 1;
                                objP2 = new c17() { // from class: fj
                                    @Override // defpackage.c17
                                    public final Object invoke() {
                                        int i172 = i17;
                                        pfh pfhVar = pfh.a;
                                        yi yiVar2 = yiVar;
                                        s17 s17Var3 = s17Var2;
                                        switch (i172) {
                                            case 0:
                                                s17Var3.invoke(Integer.valueOf(yiVar2.a), yiVar2.f);
                                                break;
                                            default:
                                                s17Var3.invoke(Integer.valueOf(yiVar2.a), yiVar2.f);
                                                break;
                                        }
                                        return pfhVar;
                                    }
                                };
                                h37Var2.n0(objP2);
                            }
                            e17 e17Var9 = e17Var8;
                            lf1.c(pl0Var, zd0Var, be0VarY, c17Var, (c17) objP2, null, qjh.I(1315627773, new gj(0, yiVar, e17Var8), h37Var2), h37Var2, 1572864, 32);
                            h37Var = h37Var2;
                            if (yiVar.g) {
                                h37Var.d0(-1866826743);
                                h37Var.r(false);
                            } else {
                                h37Var.d0(-1866998111);
                                List list = albumDomain.T;
                                if (list == null) {
                                    list = gs5.a;
                                }
                                boolean z5 = (i15 == 32) | ((i13 & 7168) == 2048);
                                Object objP4 = h37Var.P();
                                if (z5 || objP4 == jh2Var) {
                                    z4 = false;
                                    objP4 = new hj(0 == true ? 1 : 0, e17Var7, yiVar);
                                    h37Var.n0(objP4);
                                } else {
                                    z4 = false;
                                }
                                m4i.b(list, mc7Var2, (c17) objP4, h37Var, (i13 << 3) & 112);
                                h37Var.r(z4);
                            }
                            h37Var.r(true);
                            p0gVar3 = p0gVar6;
                            e17Var5 = e17Var7;
                            e17Var6 = e17Var9;
                        } else {
                            h37Var2.X();
                            if ((i3 & 1) != 0) {
                                i4 &= -15;
                            }
                        }
                        p0g p0gVar7 = p0gVar2;
                        i7 = i4;
                        p0gVar4 = p0gVar7;
                        e17Var7 = e17Var3;
                        e17Var8 = e17Var4;
                        h37Var2.s();
                        if (p0gVar4 != null) {
                        }
                        hf3 hf3VarA2 = ff3.a(zw1.d, jh2.o, h37Var2, i8);
                        int i132 = i7;
                        long j22 = h37Var2.T;
                        int i142 = (int) (j22 ^ (j22 >>> 32));
                        xlc xlcVarM2 = h37Var2.m();
                        gjb gjbVarZ2 = nli.z(h37Var2, djb.a);
                        am3.e0.getClass();
                        p0g p0gVar62 = p0gVar4;
                        fk5 fk5Var2 = zl3.b;
                        h37Var2.h0();
                        if (h37Var2.S) {
                        }
                        az7.Q(h37Var2, zl3.f, hf3VarA2);
                        az7.Q(h37Var2, zl3.e, xlcVarM2);
                        az7.Q(h37Var2, zl3.g, Integer.valueOf(i142));
                        az7.P(h37Var2, zl3.h);
                        az7.Q(h37Var2, zl3.d, gjbVarZ2);
                        pl0 pl0Var2 = new pl0(hc7.b, mc7Var2, false);
                        zd0 zd0Var2 = yiVar.b;
                        be0 be0VarY2 = tse.y(p0gVarP != null ? (wn) p0gVarP.getValue() : null);
                        int i152 = i132 & 112;
                        z2 = ((i132 & 458752) != 131072) | (i152 != 32);
                        objP = h37Var2.P();
                        if (!z2) {
                            final int i162 = 0;
                            objP = new c17() { // from class: fj
                                @Override // defpackage.c17
                                public final Object invoke() {
                                    int i172 = i162;
                                    pfh pfhVar = pfh.a;
                                    yi yiVar2 = yiVar;
                                    s17 s17Var3 = s17Var;
                                    switch (i172) {
                                        case 0:
                                            s17Var3.invoke(Integer.valueOf(yiVar2.a), yiVar2.f);
                                            break;
                                        default:
                                            s17Var3.invoke(Integer.valueOf(yiVar2.a), yiVar2.f);
                                            break;
                                    }
                                    return pfhVar;
                                }
                            };
                            h37Var2.n0(objP);
                            c17 c17Var2 = (c17) objP;
                            z3 = ((i132 & 3670016) != 1048576) | (i152 != 32);
                            objP2 = h37Var2.P();
                            if (!z3) {
                                final int i172 = 1;
                                objP2 = new c17() { // from class: fj
                                    @Override // defpackage.c17
                                    public final Object invoke() {
                                        int i1722 = i172;
                                        pfh pfhVar = pfh.a;
                                        yi yiVar2 = yiVar;
                                        s17 s17Var3 = s17Var2;
                                        switch (i1722) {
                                            case 0:
                                                s17Var3.invoke(Integer.valueOf(yiVar2.a), yiVar2.f);
                                                break;
                                            default:
                                                s17Var3.invoke(Integer.valueOf(yiVar2.a), yiVar2.f);
                                                break;
                                        }
                                        return pfhVar;
                                    }
                                };
                                h37Var2.n0(objP2);
                                e17 e17Var92 = e17Var8;
                                lf1.c(pl0Var2, zd0Var2, be0VarY2, c17Var2, (c17) objP2, null, qjh.I(1315627773, new gj(0, yiVar, e17Var8), h37Var2), h37Var2, 1572864, 32);
                                h37Var = h37Var2;
                                if (yiVar.g) {
                                }
                                h37Var.r(true);
                                p0gVar3 = p0gVar62;
                                e17Var5 = e17Var7;
                                e17Var6 = e17Var92;
                            }
                        }
                    }
                    final mc7 mc7Var3 = mc7Var2;
                    v9eVarV = h37Var.v();
                    if (v9eVarV == null) {
                        v9eVarV.d = new s17() { // from class: ij
                            @Override // defpackage.s17
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                lvh.e(mc7Var3, yiVar, p0gVar3, e17Var5, e17Var6, s17Var, s17Var2, (im3) obj, f0j.T(i2 | 1), i3);
                                return pfh.a;
                            }
                        };
                        return;
                    }
                    return;
                }
                i4 |= 24576;
                e17Var4 = e17Var2;
                if ((i2 & 196608) == 0) {
                }
                if ((i2 & 1572864) == 0) {
                }
                int i112 = 1;
                if (h37Var2.U(i4 & 1, (i4 & 599187) == 599186)) {
                }
                final mc7 mc7Var32 = mc7Var2;
                v9eVarV = h37Var.v();
                if (v9eVarV == null) {
                }
            }
            e17Var3 = e17Var;
            i6 = i3 & 16;
            if (i6 == 0) {
            }
            e17Var4 = e17Var2;
            if ((i2 & 196608) == 0) {
            }
            if ((i2 & 1572864) == 0) {
            }
            int i1122 = 1;
            if (h37Var2.U(i4 & 1, (i4 & 599187) == 599186)) {
            }
            final mc7 mc7Var322 = mc7Var2;
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
            }
        }
        p0gVar2 = p0gVar;
        i5 = i3 & 8;
        if (i5 == 0) {
        }
        e17Var3 = e17Var;
        i6 = i3 & 16;
        if (i6 == 0) {
        }
        e17Var4 = e17Var2;
        if ((i2 & 196608) == 0) {
        }
        if ((i2 & 1572864) == 0) {
        }
        int i11222 = 1;
        if (h37Var2.U(i4 & 1, (i4 & 599187) == 599186)) {
        }
        final mc7 mc7Var3222 = mc7Var2;
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0161  */
    /* JADX WARN: Removed duplicated region for block: B:96:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void f(wh9 wh9Var, final yi yiVar, p0g p0gVar, final s17 s17Var, final s17 s17Var2, im3 im3Var, int i2, int i3) {
        int i4;
        p0g p0gVar2;
        h37 h37Var;
        wh9 wh9Var2;
        p0g p0gVar3;
        v9e v9eVarV;
        p0g p0gVarP;
        yiVar.getClass();
        s17Var.getClass();
        s17Var2.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(1189564733);
        int i5 = i3 & 1;
        if (i5 != 0) {
            i4 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i4 = (h37Var2.d(wh9Var == null ? -1 : wh9Var.ordinal()) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= h37Var2.f(yiVar) ? 32 : 16;
        }
        int i6 = i3 & 4;
        if (i6 == 0) {
            if ((i2 & 384) == 0) {
                p0gVar2 = p0gVar;
                i4 |= h37Var2.f(p0gVar2) ? 256 : 128;
            }
            if ((i2 & 3072) == 0) {
                i4 |= h37Var2.i(s17Var) ? 2048 : 1024;
            }
            if ((i2 & 24576) == 0) {
                i4 |= h37Var2.i(s17Var2) ? 16384 : 8192;
            }
            final int i7 = 0;
            if (h37Var2.U(i4 & 1, (i4 & 9363) == 9362)) {
                h37Var = h37Var2;
                h37Var.X();
                wh9Var2 = wh9Var;
                p0gVar3 = p0gVar2;
            } else {
                wh9 wh9Var3 = i5 != 0 ? wh9.a : wh9Var;
                p0g p0gVar4 = i6 != 0 ? null : p0gVar2;
                if (p0gVar4 == null) {
                    h37Var2.d0(548075486);
                    h37Var2.r(false);
                    p0gVarP = null;
                } else {
                    h37Var2.d0(710416515);
                    p0gVarP = m4i.P(p0gVar4, yiVar.f.a, h37Var2, (i4 >> 6) & 14);
                    h37Var2.r(false);
                }
                sh0 sh0Var = new sh0(uh9.b, wh9Var3, vh9.a, 1, false, null, 48);
                wh9 wh9Var4 = wh9Var3;
                zd0 zd0Var = yiVar.b;
                be0 be0VarY = tse.y(p0gVarP != null ? (wn) p0gVarP.getValue() : null);
                int i8 = i4 & 112;
                boolean z2 = ((i4 & 7168) == 2048) | (i8 == 32);
                Object objP = h37Var2.P();
                jh2 jh2Var = gm3.a;
                if (z2 || objP == jh2Var) {
                    objP = new c17() { // from class: cj
                        @Override // defpackage.c17
                        public final Object invoke() {
                            int i9 = i7;
                            pfh pfhVar = pfh.a;
                            yi yiVar2 = yiVar;
                            s17 s17Var3 = s17Var;
                            switch (i9) {
                                case 0:
                                    s17Var3.invoke(Integer.valueOf(yiVar2.a), yiVar2.f);
                                    break;
                                default:
                                    s17Var3.invoke(Integer.valueOf(yiVar2.a), yiVar2.f);
                                    break;
                            }
                            return pfhVar;
                        }
                    };
                    h37Var2.n0(objP);
                }
                c17 c17Var = (c17) objP;
                boolean z3 = ((57344 & i4) == 16384) | (i8 == 32);
                Object objP2 = h37Var2.P();
                if (z3 || objP2 == jh2Var) {
                    final int i9 = 1;
                    objP2 = new c17() { // from class: cj
                        @Override // defpackage.c17
                        public final Object invoke() {
                            int i92 = i9;
                            pfh pfhVar = pfh.a;
                            yi yiVar2 = yiVar;
                            s17 s17Var3 = s17Var2;
                            switch (i92) {
                                case 0:
                                    s17Var3.invoke(Integer.valueOf(yiVar2.a), yiVar2.f);
                                    break;
                                default:
                                    s17Var3.invoke(Integer.valueOf(yiVar2.a), yiVar2.f);
                                    break;
                            }
                            return pfhVar;
                        }
                    };
                    h37Var2.n0(objP2);
                }
                h37Var = h37Var2;
                n8.d(sh0Var, zd0Var, be0VarY, 0.0f, 0.0f, c17Var, (c17) objP2, null, qjh.I(-1345624030, new dj(yiVar, i7), h37Var2), h37Var, 100663296, 152);
                p0gVar3 = p0gVar4;
                wh9Var2 = wh9Var4;
            }
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
                v9eVarV.d = new ej(wh9Var2, yiVar, p0gVar3, s17Var, s17Var2, i2, i3, 0);
                return;
            }
            return;
        }
        i4 |= 384;
        p0gVar2 = p0gVar;
        if ((i2 & 3072) == 0) {
        }
        if ((i2 & 24576) == 0) {
        }
        final int i72 = 0;
        if (h37Var2.U(i4 & 1, (i4 & 9363) == 9362)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }

    public static a20 g(float f2) {
        return new a20(Float.valueOf(f2), pbi.g, Float.valueOf(0.01f), 8);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v6, types: [ck3] */
    /* JADX WARN: Type inference failed for: r13v36 */
    /* JADX WARN: Type inference failed for: r13v37, types: [boolean] */
    /* JADX WARN: Type inference failed for: r13v65 */
    /* JADX WARN: Type inference failed for: r14v1, types: [h37, im3, java.lang.Object] */
    public static final void h(gjb gjbVar, final w56 w56Var, float f2, e17 e17Var, ck3 ck3Var, Boolean bool, ck3 ck3Var2, ck3 ck3Var3, im3 im3Var, int i2) {
        e17 e17Var2;
        gjb gjbVar2;
        ck3 ck3Var4;
        Object obj;
        w56 w56Var2;
        t56 t56Var;
        int i3;
        fk5 fk5Var;
        x20 x20Var;
        int i4;
        boolean z2;
        int i5;
        ck3 ck3Var5;
        ?? r13;
        boolean z3;
        Object obj2;
        Object obj3;
        boolean z4;
        ck3 ck3Var6 = ck3Var3;
        e17Var.getClass();
        ?? r14 = (h37) im3Var;
        r14.f0(789474448);
        int i6 = i2 | 6 | (r14.f(w56Var) ? 32 : 16) | (r14.c(f2) ? 256 : 128) | (r14.i(e17Var) ? 2048 : 1024) | (r14.f(bool) ? 131072 : 65536) | (r14.i(ck3Var6) ? 8388608 : 4194304);
        if (r14.U(i6 & 1, (4793491 & i6) != 4793490)) {
            gz4 gz4Var = (gz4) r14.k(qn3.h);
            ttc ttcVar = (ttc) r14.k(utc.a);
            int i7 = i6 & 112;
            boolean z5 = i7 == 32;
            Object objP = r14.P();
            jh2 jh2Var = gm3.a;
            Object obj4 = objP;
            if (z5 || objP == jh2Var) {
                m56 m56Var = new m56(gz4Var, w56Var);
                r14.n0(m56Var);
                obj4 = m56Var;
            }
            m56 m56Var2 = (m56) obj4;
            boolean zF = r14.f(m56Var2);
            Object objP2 = r14.P();
            Object obj5 = objP2;
            if (zF || objP2 == jh2Var) {
                t56 t56Var2 = new t56(m56Var2);
                r14.n0(t56Var2);
                obj5 = t56Var2;
            }
            t56 t56Var3 = (t56) obj5;
            boolean zI = r14.i(m56Var2);
            Object objP3 = r14.P();
            int i8 = 11;
            Object obj6 = objP3;
            if (zI || objP3 == jh2Var) {
                wa5 wa5Var = new wa5(i8, m56Var2);
                r14.n0(wa5Var);
                obj6 = wa5Var;
            }
            i1f i1fVarD0 = rbj.d0(r14, (e17) obj6);
            boolean zF2 = r14.f(m56Var2);
            Object objP4 = r14.P();
            Object obj7 = objP4;
            if (zF2 || objP4 == jh2Var) {
                n56 n56Var = new n56(m56Var2);
                r14.n0(n56Var);
                obj7 = n56Var;
            }
            n56 n56Var2 = (n56) obj7;
            boolean z6 = i7 == 32;
            Object objP5 = r14.P();
            Object obj8 = objP5;
            if (z6 || objP5 == jh2Var) {
                yz4 yz4VarP = tf0.p(new p56(w56Var, 0));
                r14.n0(yz4VarP);
                obj8 = yz4VarP;
            }
            p0g p0gVar = (p0g) obj8;
            boolean z7 = i7 == 32;
            Object objP6 = r14.P();
            if (z7 || objP6 == jh2Var) {
                yz4 yz4VarP2 = tf0.p(new p56(w56Var, 1));
                r14.n0(yz4VarP2);
                obj = yz4VarP2;
            } else {
                obj = objP6;
            }
            p0g p0gVar2 = (p0g) obj;
            boolean z8 = i7 == 32;
            Object objP7 = r14.P();
            Object obj9 = objP7;
            if (z8 || objP7 == jh2Var) {
                yz4 yz4VarP3 = tf0.p(new p56(w56Var, 2));
                r14.n0(yz4VarP3);
                obj9 = yz4VarP3;
            }
            p0g p0gVar3 = (p0g) obj9;
            boolean z9 = i7 == 32;
            Object objP8 = r14.P();
            int i9 = 3;
            Object obj10 = objP8;
            if (z9 || objP8 == jh2Var) {
                yz4 yz4VarP4 = tf0.p(new p56(w56Var, i9));
                r14.n0(yz4VarP4);
                obj10 = yz4VarP4;
            }
            p0g p0gVar4 = (p0g) obj10;
            boolean z10 = i7 == 32;
            Object objP9 = r14.P();
            Object obj11 = objP9;
            if (z10 || objP9 == jh2Var) {
                yz4 yz4VarP5 = tf0.p(new p56(w56Var, 4));
                r14.n0(yz4VarP5);
                obj11 = yz4VarP5;
            }
            p0g p0gVar5 = (p0g) obj11;
            WeakHashMap weakHashMap = h1i.w;
            final int i10 = ajf.n(r14).e.e().d;
            final float fA0 = gz4Var.a0(f2);
            boolean zD = (i7 == 32) | r14.d(i10) | r14.c(fA0);
            Object objP10 = r14.P();
            Object obj12 = objP10;
            if (zD || objP10 == jh2Var) {
                c17 c17Var = new c17() { // from class: q56
                    @Override // defpackage.c17
                    public final Object invoke() {
                        w56Var.h.j(i10 + fA0);
                        return pfh.a;
                    }
                };
                r14.n0(c17Var);
                obj12 = c17Var;
            }
            j9i.h((c17) obj12, r14);
            rk6 rk6Var = brf.c;
            boolean z11 = i7 == 32;
            Object objP11 = r14.P();
            Object obj13 = objP11;
            if (z11 || objP11 == jh2Var) {
                o56 o56Var = new o56(w56Var, 3);
                r14.n0(o56Var);
                obj13 = o56Var;
            }
            gjb gjbVarH = pw.H(rk6Var, (e17) obj13);
            raa raaVarD = bb2.d(jh2.j, false);
            int iS = ih.s(r14.T);
            xlc xlcVarM = r14.m();
            gjb gjbVarZ = nli.z(r14, gjbVarH);
            am3.e0.getClass();
            fk5 fk5Var2 = zl3.b;
            r14.h0();
            if (r14.S) {
                r14.l(fk5Var2);
            } else {
                r14.q0();
            }
            x20 x20Var2 = zl3.f;
            az7.Q(r14, x20Var2, raaVarD);
            x20 x20Var3 = zl3.e;
            az7.Q(r14, x20Var3, xlcVarM);
            Integer numValueOf = Integer.valueOf(iS);
            x20 x20Var4 = zl3.g;
            az7.Q(r14, x20Var4, numValueOf);
            ew ewVar = zl3.h;
            az7.P(r14, ewVar);
            x20 x20Var5 = zl3.d;
            az7.Q(r14, x20Var5, gjbVarZ);
            djb djbVar = djb.a;
            gjb gjbVarR = brf.r(brf.c(djbVar, 1.0f));
            l42 l42Var = jh2.c;
            raa raaVarD2 = bb2.d(l42Var, false);
            int iS2 = ih.s(r14.T);
            xlc xlcVarM2 = r14.m();
            gjb gjbVarZ2 = nli.z(r14, gjbVarR);
            r14.h0();
            if (r14.S) {
                r14.l(fk5Var2);
            } else {
                r14.q0();
            }
            az7.Q(r14, x20Var2, raaVarD2);
            az7.Q(r14, x20Var3, xlcVarM2);
            nyi.z(iS2, r14, x20Var4, r14, ewVar);
            az7.Q(r14, x20Var5, gjbVarZ2);
            if (((Boolean) p0gVar.getValue()).booleanValue()) {
                r14.d0(-1088038981);
                boolean z12 = i7 == 32;
                Object objP12 = r14.P();
                if (z12 || objP12 == jh2Var) {
                    w56Var2 = w56Var;
                    o56 o56Var2 = new o56(w56Var2, 5);
                    r14.n0(o56Var2);
                    obj3 = o56Var2;
                } else {
                    w56Var2 = w56Var;
                    obj3 = objP12;
                }
                gjb gjbVarG0 = moi.g0(zgi.s(rk6Var, (e17) obj3), t56Var3, null);
                long jA = ttcVar.a();
                uh7 uh7Var = lf1.O;
                gjb gjbVarJ = zoc.J(mjb.a(ttcVar.a(), p54.f(gjbVarG0, jA, uh7Var)), i1fVarD0, n56Var2);
                t56Var = t56Var3;
                raa raaVarD3 = bb2.d(l42Var, false);
                int iS3 = ih.s(r14.T);
                xlc xlcVarM3 = r14.m();
                gjb gjbVarZ3 = nli.z(r14, gjbVarJ);
                r14.h0();
                if (r14.S) {
                    r14.l(fk5Var2);
                } else {
                    r14.q0();
                }
                az7.Q(r14, x20Var2, raaVarD3);
                az7.Q(r14, x20Var3, xlcVarM3);
                nyi.z(iS3, r14, x20Var4, r14, ewVar);
                az7.Q(r14, x20Var5, gjbVarZ3);
                i(w56Var2, r14, (i6 >> 3) & 14);
                x20Var = x20Var5;
                fk5Var = fk5Var2;
                i3 = i7;
                i4 = 1;
                tm0.a(false, true, qjh.I(1028394740, new me0(ck3Var, 11), r14), r14, 432, 1);
                if (((Boolean) p0gVar2.getValue()).booleanValue()) {
                    r14.d0(-1204456184);
                    long j2 = ((le3) r14.k(tm0.a)).X;
                    boolean z13 = i3 == 32;
                    Object objP13 = r14.P();
                    Object obj14 = objP13;
                    if (z13 || objP13 == jh2Var) {
                        o56 o56Var3 = new o56(w56Var2, i4);
                        r14.n0(o56Var3);
                        obj14 = o56Var3;
                    }
                    gjb gjbVarF = p54.f(zgi.s(rk6Var, (e17) obj14), j2, uh7Var);
                    z4 = false;
                    bb2.a(gjbVarF, r14, 0);
                    r14.r(false);
                } else {
                    z4 = false;
                    r14.d0(-1204059291);
                    r14.r(false);
                }
                r14.r(true);
                r14.r(z4);
            } else {
                w56Var2 = w56Var;
                t56Var = t56Var3;
                i3 = i7;
                fk5Var = fk5Var2;
                x20Var = x20Var5;
                i4 = 1;
                r14.d0(-1086706074);
                r14.r(false);
            }
            if (((Boolean) p0gVar3.getValue()).booleanValue()) {
                r14.d0(-1086617569);
                i5 = 32;
                tm0.a(false, true, qjh.I(-245653275, new po5(8, w56Var2), r14), r14, 432, 1);
                z2 = false;
                r14.r(false);
            } else {
                z2 = false;
                i5 = 32;
                r14.d0(-1084950234);
                r14.r(false);
            }
            if (((Boolean) p0gVar4.getValue()).booleanValue()) {
                r14.d0(-1084836960);
                int i11 = i3;
                int i12 = i5;
                gjb gjbVarR2 = f8g.R(bi2.T(ob2.a.a(brf.c(djbVar, 1.0f), jh2.i), 0.0f, 0.0f, 0.0f, f2, 7), ajf.n(r14).e);
                boolean z14 = ((i6 & 7168) == 2048) | (i11 == i12);
                Object objP14 = r14.P();
                if (z14 || objP14 == jh2Var) {
                    e17Var2 = e17Var;
                    z3 = true;
                    nj5 nj5Var = new nj5(true ? 1 : 0, w56Var2, e17Var2);
                    r14.n0(nj5Var);
                    obj2 = nj5Var;
                } else {
                    e17Var2 = e17Var;
                    z3 = true;
                    obj2 = objP14;
                }
                gjb gjbVarH2 = pw.H(gjbVarR2, (e17) obj2);
                hf3 hf3VarA = ff3.a(zw1.d, jh2.o, r14, 0);
                int iS4 = ih.s(r14.T);
                xlc xlcVarM4 = r14.m();
                gjb gjbVarZ4 = nli.z(r14, gjbVarH2);
                r14.h0();
                if (r14.S) {
                    r14.l(fk5Var);
                } else {
                    r14.q0();
                }
                az7.Q(r14, x20Var2, hf3VarA);
                az7.Q(r14, x20Var3, xlcVarM4);
                nyi.z(iS4, r14, x20Var4, r14, ewVar);
                az7.Q(r14, x20Var, gjbVarZ4);
                ?? r10 = ck3Var3;
                r10.invoke(r14, Integer.valueOf((i6 >> 21) & 14));
                q79.e(bool, null, qjh.I(-1354791269, new z59(t56Var, w56Var2, i1fVarD0, n56Var2, yte.b(12.0f), p0gVar5, ck3Var2), r14), r14, ((i6 >> 15) & 14) | 384, 2);
                r14.r(z3);
                r14.r(false);
                ck3Var5 = r10;
                r13 = z3;
            } else {
                e17Var2 = e17Var;
                ck3Var5 = ck3Var3;
                boolean z15 = z2;
                r13 = i4;
                r14.d0(-1082494042);
                r14.r(z15);
            }
            r14.r(r13);
            r14.r(r13);
            gjbVar2 = djbVar;
            ck3Var4 = ck3Var5;
        } else {
            e17Var2 = e17Var;
            r14.X();
            gjbVar2 = gjbVar;
            ck3Var4 = ck3Var6;
        }
        v9e v9eVarV = r14.v();
        if (v9eVarV != null) {
            v9eVarV.d = new w03(gjbVar2, w56Var, f2, e17Var2, ck3Var, bool, ck3Var2, ck3Var4, i2);
        }
    }

    public static final void i(final w56 w56Var, im3 im3Var, final int i2) {
        int i3;
        final w56 w56Var2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-403729544);
        int i4 = 2;
        if ((i2 & 6) == 0) {
            i3 = (h37Var.f(w56Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        final int i5 = 1;
        if (!h37Var.U(i3 & 1, (i3 & 3) != 2)) {
            w56Var2 = w56Var;
            h37Var.X();
        } else {
            if (Build.VERSION.SDK_INT < 30) {
                v9e v9eVarV = h37Var.v();
                if (v9eVarV != null) {
                    v9eVarV.d = new s17() { // from class: r56
                        @Override // defpackage.s17
                        public final Object invoke(Object obj, Object obj2) {
                            int i6 = i;
                            pfh pfhVar = pfh.a;
                            int i7 = i2;
                            w56 w56Var3 = w56Var;
                            im3 im3Var2 = (im3) obj;
                            ((Integer) obj2).getClass();
                            switch (i6) {
                                case 0:
                                    lvh.i(w56Var3, im3Var2, f0j.T(i7 | 1));
                                    break;
                                default:
                                    lvh.i(w56Var3, im3Var2, f0j.T(i7 | 1));
                                    break;
                            }
                            return pfhVar;
                        }
                    };
                    return;
                }
                return;
            }
            Object objK = h37Var.k(mm9.a);
            objK.getClass();
            kw9 kw9Var = new kw9(((lj3) objK).getWindow(), (View) h37Var.k(rw.f));
            Object objP = h37Var.P();
            bx3 bx3Var = null;
            jh2 jh2Var = gm3.a;
            if (objP == jh2Var) {
                objP = tf0.F(null);
                h37Var.n0(objP);
            }
            tpb tpbVar = (tpb) objP;
            boolean zI = h37Var.i(kw9Var);
            Object objP2 = h37Var.P();
            if (zI || objP2 == jh2Var) {
                objP2 = new nj5(i4, tpbVar, kw9Var);
                h37Var.n0(objP2);
            }
            j9i.a(pfh.a, (e17) objP2, h37Var);
            s56 s56VarB = w56Var.b();
            int i6 = (h37Var.i(kw9Var) ? 1 : 0) | ((i3 & 14) == 4 ? 1 : 0);
            Object objP3 = h37Var.P();
            if (i6 != 0 || objP3 == jh2Var) {
                w56Var2 = w56Var;
                li liVar = new li(kw9Var, w56Var2, tpbVar, bx3Var, 9);
                h37Var.n0(liVar);
                objP3 = liVar;
            } else {
                w56Var2 = w56Var;
            }
            j9i.d(h37Var, (s17) objP3, s56VarB);
        }
        v9e v9eVarV2 = h37Var.v();
        if (v9eVarV2 != null) {
            v9eVarV2.d = new s17() { // from class: r56
                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    int i62 = i5;
                    pfh pfhVar = pfh.a;
                    int i7 = i2;
                    w56 w56Var3 = w56Var2;
                    im3 im3Var2 = (im3) obj;
                    ((Integer) obj2).getClass();
                    switch (i62) {
                        case 0:
                            lvh.i(w56Var3, im3Var2, f0j.T(i7 | 1));
                            break;
                        default:
                            lvh.i(w56Var3, im3Var2, f0j.T(i7 | 1));
                            break;
                    }
                    return pfhVar;
                }
            };
        }
    }

    public static final void j(int i2, int i3, List list) {
        int iM = m(i2, list);
        if (iM < 0) {
            iM = -(iM + 1);
        }
        while (iM < list.size() && ((e68) list.get(iM)).b < i3) {
        }
    }

    public static final void k(gtf gtfVar, ArrayList arrayList, int i2) {
        boolean zL = gtfVar.l(i2);
        int[] iArr = gtfVar.b;
        if (zL) {
            arrayList.add(gtfVar.n(i2));
            return;
        }
        int i3 = iArr[(i2 * 5) + 3] + i2;
        for (int i4 = i2 + 1; i4 < i3; i4 += iArr[(i4 * 5) + 3]) {
            k(gtfVar, arrayList, i4);
        }
    }

    public static final le5 l(zp6 zp6Var, e17 e17Var) {
        if (zp6Var instanceof le5) {
            le5 le5Var = (le5) zp6Var;
            if (le5Var.b == e17Var) {
                return le5Var;
            }
        }
        return new le5(zp6Var, e17Var);
    }

    public static final int m(int i2, List list) {
        int size = list.size() - 1;
        int i3 = 0;
        while (i3 <= size) {
            int i4 = (i3 + size) >>> 1;
            int i5 = p58.i(((e68) list.get(i4)).b, i2);
            if (i5 < 0) {
                i3 = i4 + 1;
            } else {
                if (i5 <= 0) {
                    return i4;
                }
                size = i4 - 1;
            }
        }
        return -(i3 + 1);
    }

    public static final Object n(Object obj, Object obj2, lc3 lc3Var) {
        ea8 ea8Var = obj instanceof ea8 ? (ea8) obj : null;
        if (ea8Var == null) {
            return null;
        }
        if (p58.d(ea8Var.a(), obj2) && p58.d(ea8Var.b(), lc3Var)) {
            return obj;
        }
        Object objN = n(ea8Var.a(), obj2, lc3Var);
        return objN == null ? n(ea8Var.b(), obj2, lc3Var) : objN;
    }

    public static final gjb o(gjb gjbVar, xh8 xh8Var, fw8 fw8Var, mac macVar, boolean z2) {
        return gjbVar.f(new iw8(xh8Var, fw8Var, macVar, z2));
    }

    /* JADX WARN: Removed duplicated region for block: B:136:0x0215  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final long p(String str, int i2, int i3) {
        char cCharAt;
        int i4;
        long j2;
        char c2;
        char c3;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        long j3;
        char c4;
        long j4;
        int iFloatToRawIntBits;
        int i10;
        int i11;
        int i12;
        long j5;
        long jFloatToRawIntBits;
        int i13;
        int iFloatToRawIntBits2;
        long j6 = 4294967295L;
        if (i2 != i3) {
            char cCharAt2 = str.charAt(i2);
            boolean z2 = cCharAt2 == '-';
            if (z2) {
                i4 = i2 + 1;
                if (i4 == i3) {
                    j5 = i4 << 32;
                    iFloatToRawIntBits2 = Float.floatToRawIntBits(Float.NaN);
                } else {
                    cCharAt = str.charAt(i4);
                    if (((char) (cCharAt - '0')) >= '\n' && cCharAt != '.') {
                        j5 = i4 << 32;
                        iFloatToRawIntBits2 = Float.floatToRawIntBits(Float.NaN);
                    }
                }
            } else {
                cCharAt = cCharAt2;
                i4 = i2;
            }
            int length = str.length();
            int i14 = i4;
            long j7 = 0;
            while (true) {
                if (i14 == i3) {
                    j2 = j6;
                    break;
                }
                j2 = j6;
                int i15 = cCharAt - '0';
                if (((char) i15) >= '\n') {
                    break;
                }
                j7 = (j7 * 10) + i15;
                i14++;
                cCharAt = i14 < length ? str.charAt(i14) : (char) 0;
                j6 = j2;
            }
            int i16 = i14 - i4;
            char c5 = '0';
            if (i14 == i3 || cCharAt != '.') {
                c2 = ' ';
                c3 = 1;
                i5 = i14;
                i6 = i5;
                i7 = 0;
            } else {
                int i17 = i14 + 1;
                c2 = ' ';
                i5 = i17;
                while (true) {
                    c3 = 1;
                    if (i3 - i5 < 4) {
                        i13 = i17;
                        break;
                    }
                    i13 = i17;
                    long jCharAt = str.charAt(i5) | (str.charAt(i5 + 1) << 16) | (str.charAt(i5 + 2) << 32) | (str.charAt(i5 + 3) << 48);
                    long j8 = jCharAt - 13511005043687472L;
                    int i18 = (((jCharAt + 19703549022044230L) | j8) & (-35747867511423104L)) != 0 ? -1 : (int) ((j8 * 281475406208040961L) >>> 48);
                    if (i18 < 0) {
                        break;
                    }
                    j7 = (j7 * 10000) + i18;
                    i5 += 4;
                    i17 = i13;
                }
                char cCharAt3 = i5 < length ? str.charAt(i5) : (char) 0;
                loop2: while (true) {
                    cCharAt = cCharAt3;
                    while (i5 != i3) {
                        int i19 = cCharAt - '0';
                        if (((char) i19) >= '\n') {
                            break loop2;
                        }
                        j7 = (j7 * 10) + i19;
                        i5++;
                        if (i5 < length) {
                            break;
                        }
                        cCharAt = 0;
                    }
                    cCharAt3 = str.charAt(i5);
                }
                i7 = i13 - i5;
                i16 -= i7;
                i6 = i13;
            }
            if (i16 == 0) {
                j5 = i5 << c2;
                jFloatToRawIntBits = Float.floatToRawIntBits(Float.NaN) & j2;
                return j5 | jFloatToRawIntBits;
            }
            if ((cCharAt | ' ') == 101) {
                i8 = i5 + 1;
                char cCharAt4 = i8 < length ? str.charAt(i8) : (char) 0;
                char c6 = cCharAt4 == '-' ? c3 : (char) 0;
                if (c6 != 0 || cCharAt4 == '+') {
                    i8 = i5 + 2;
                }
                char cCharAt5 = str.charAt(i8);
                i9 = 0;
                while (true) {
                    if (i8 == i3) {
                        i12 = i7;
                        break;
                    }
                    int i20 = cCharAt5 - c5;
                    i12 = i7;
                    if (((char) i20) >= '\n') {
                        break;
                    }
                    if (i9 < 1024) {
                        i9 = (i9 * 10) + i20;
                    }
                    i8++;
                    cCharAt5 = i8 < length ? str.charAt(i8) : (char) 0;
                    i7 = i12;
                    c5 = '0';
                }
                if (c6 != 0) {
                    i9 = -i9;
                }
                i7 = i12 + i9;
            } else {
                i8 = i5;
                i9 = 0;
            }
            int i21 = 19;
            if (i16 > 19) {
                char cCharAt6 = str.charAt(i4);
                int i22 = i4;
                while (true) {
                    if (i8 == i3) {
                        i10 = i21;
                        break;
                    }
                    if (cCharAt6 != '0' && cCharAt6 != '.') {
                        i10 = 19;
                        break;
                    }
                    if (cCharAt6 == '0') {
                        i16--;
                    }
                    i22++;
                    cCharAt6 = i22 < length ? str.charAt(i22) : (char) 0;
                    i21 = 19;
                }
                if (i16 > i10) {
                    char cCharAt7 = str.charAt(i4);
                    long j9 = 0;
                    while (true) {
                        if (i4 == i14) {
                            i11 = i14;
                            break;
                        }
                        char c7 = cCharAt7;
                        i11 = i14;
                        if (Long.compare(j9 ^ Long.MIN_VALUE, -8223372036854775808L) >= 0) {
                            break;
                        }
                        j9 = (j9 * 10) + (c7 - '0');
                        i4++;
                        cCharAt7 = i4 < length ? str.charAt(i4) : (char) 0;
                        i14 = i11;
                    }
                    if (Long.compare(j9 ^ Long.MIN_VALUE, -8223372036854775808L) >= 0) {
                        i7 = (i11 - i4) + i9;
                    } else {
                        char cCharAt8 = str.charAt(i6);
                        int i23 = i6;
                        while (i23 != i5 && Long.compare(j9 ^ Long.MIN_VALUE, -8223372036854775808L) < 0) {
                            j9 = (j9 * 10) + (cCharAt8 - '0');
                            i23++;
                            cCharAt8 = i23 < length ? str.charAt(i23) : (char) 0;
                        }
                        i7 = (i6 - i23) + i9;
                    }
                    j3 = j9;
                    c4 = c3;
                } else {
                    j3 = j7;
                    c4 = 0;
                }
            }
            if (-10 <= i7 && i7 < 11 && c4 == 0 && Long.compare(j3 ^ Long.MIN_VALUE, -9223372036837998592L) <= 0) {
                float f2 = j3;
                float[] fArr = D;
                float f3 = i7 < 0 ? f2 / fArr[-i7] : f2 * fArr[i7];
                if (z2) {
                    f3 = -f3;
                }
                j4 = i8 << c2;
                iFloatToRawIntBits = Float.floatToRawIntBits(f3);
            } else if (j3 == 0) {
                j4 = i8 << c2;
                iFloatToRawIntBits = Float.floatToRawIntBits(z2 ? -0.0f : 0.0f);
            } else if (-126 > i7 || i7 >= 128) {
                j4 = i8 << c2;
                iFloatToRawIntBits = Float.floatToRawIntBits(Float.parseFloat(str.substring(i2, i8)));
            } else {
                long jB = ieh.b(E, i7 + 325);
                int iNumberOfLeadingZeros = Long.numberOfLeadingZeros(j3);
                long j10 = j3 << iNumberOfLeadingZeros;
                long j11 = j10 & j2;
                long j12 = j10 >>> c2;
                long j13 = jB & j2;
                long j14 = jB >>> c2;
                long j15 = j12 * j14;
                long j16 = j14 * j11;
                long j17 = j15 + ((((j12 * j13) + ((j11 * j13) >>> c2)) + (j16 & j2)) >>> c2) + (j16 >>> c2);
                int i24 = (int) (j17 >>> 63);
                long j18 = j17 >>> (i24 + 9);
                int i25 = iNumberOfLeadingZeros + (i24 ^ 1);
                long j19 = j17 & 511;
                if (j19 == 511 || (j19 == 0 && (3 & j18) == 1)) {
                    j4 = i8 << c2;
                    iFloatToRawIntBits = Float.floatToRawIntBits(Float.parseFloat(str.substring(i2, i8)));
                } else {
                    long j20 = (j18 + 1) >>> c3;
                    if (j20 >= 9007199254740992L) {
                        i25--;
                        j20 = 4503599627370496L;
                    }
                    long j21 = j20 & (-4503599627370497L);
                    long j22 = (((i7 * 217706) >> 16) + 1087) - i25;
                    if (j22 < 1 || j22 > 2046) {
                        j4 = i8 << c2;
                        iFloatToRawIntBits = Float.floatToRawIntBits(Float.parseFloat(str.substring(i2, i8)));
                    } else {
                        j4 = i8 << c2;
                        iFloatToRawIntBits = Float.floatToRawIntBits((float) Double.longBitsToDouble((j22 << 52) | j21 | (z2 ? Long.MIN_VALUE : 0L)));
                    }
                }
            }
            return j4 | (iFloatToRawIntBits & j2);
        }
        j5 = i2 << 32;
        iFloatToRawIntBits2 = Float.floatToRawIntBits(Float.NaN);
        jFloatToRawIntBits = iFloatToRawIntBits2 & 4294967295L;
        return j5 | jFloatToRawIntBits;
    }

    public static final je1 q(xp7 xp7Var, w7e w7eVar, e17 e17Var, e17 e17Var2, zv3 zv3Var, im3 im3Var) {
        h37 h37Var = (h37) im3Var;
        h37Var.e0(1645646697);
        h37Var.e0(952940650);
        Trace.beginSection("rememberAsyncImagePainter");
        try {
            xp7 xp7VarA = unh.a(xp7Var, h37Var);
            w(xp7VarA);
            h37Var.e0(1094691773);
            Object objP = h37Var.P();
            if (objP == gm3.a) {
                objP = new je1(xp7VarA, w7eVar);
                h37Var.n0(objP);
            }
            je1 je1Var = (je1) objP;
            h37Var.r(false);
            je1Var.l = e17Var;
            je1Var.m = e17Var2;
            je1Var.n = zv3Var;
            je1Var.o = 1;
            je1Var.p = ((Boolean) h37Var.k(nx7.a)).booleanValue();
            je1Var.s.setValue(w7eVar);
            je1Var.r.setValue(xp7VarA);
            je1Var.d();
            h37Var.r(false);
            Trace.endSection();
            h37Var.r(false);
            return je1Var;
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    public static final void r(ktf ktfVar, int i2, Object obj) {
        int iH = ktfVar.h(i2);
        Object[] objArr = ktfVar.c;
        Object obj2 = objArr[iH];
        objArr[iH] = gm3.a;
        if (obj == obj2) {
            return;
        }
        om3.a("Slot table is out of sync (expected " + obj + ", got " + obj2 + ')');
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x008a A[Catch: all -> 0x0069, DONT_GENERATE, TryCatch #2 {all -> 0x0069, blocks: (B:16:0x0049, B:18:0x0057, B:20:0x005d, B:33:0x008d, B:23:0x006b, B:25:0x0079, B:30:0x0084, B:32:0x008a, B:38:0x009a, B:41:0x00a3, B:40:0x00a0, B:28:0x007f), top: B:54:0x0049, inners: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void s(bx3 bx3Var, Object obj) {
        f98 f98Var;
        if (!(bx3Var instanceof hd5)) {
            bx3Var.resumeWith(obj);
            return;
        }
        hd5 hd5Var = (hd5) bx3Var;
        y24 y24Var = hd5Var.d;
        ex3 ex3Var = hd5Var.e;
        Throwable thA = cqe.a(obj);
        Object qi3Var = thA == null ? obj : new qi3(thA, false);
        if (u(y24Var, ex3Var.getContext())) {
            hd5Var.f = qi3Var;
            hd5Var.c = 1;
            t(y24Var, ex3Var.getContext(), hd5Var);
            return;
        }
        i16 i16VarA = lqg.a();
        if (i16VarA.b >= 4294967296L) {
            hd5Var.f = qi3Var;
            hd5Var.c = 1;
            i16VarA.p0(hd5Var);
            return;
        }
        i16VarA.q0(true);
        try {
            f98Var = (f98) ex3Var.getContext().get(wmk.d);
        } finally {
            try {
            } finally {
            }
        }
        if (f98Var == null || f98Var.c()) {
            Object obj2 = hd5Var.g;
            w24 context = ex3Var.getContext();
            Object objZ = p58.z(context, obj2);
            gfh gfhVarC = objZ != p58.l ? p54.C(ex3Var, context, objZ) : null;
            try {
                ex3Var.resumeWith(obj);
            } finally {
                if (gfhVarC == null || gfhVarC.n0()) {
                    p58.r(context, objZ);
                }
            }
        }
        hd5Var.resumeWith(i5e.k(f98Var.A()));
        while (i16VarA.s0()) {
        }
    }

    public static final void t(y24 y24Var, w24 w24Var, Runnable runnable) {
        try {
            y24Var.j0(w24Var, runnable);
        } catch (Throwable th) {
            throw new dd5(th, y24Var, w24Var);
        }
    }

    public static final boolean u(y24 y24Var, w24 w24Var) throws dd5 {
        try {
            return y24Var.m0(w24Var);
        } catch (Throwable th) {
            throw new dd5(th, y24Var, w24Var);
        }
    }

    public static void v(String str) {
        throw new IllegalArgumentException(tc2.r("Unsupported type: ", str, ". ", np0.w("If you wish to display this ", str, ", use androidx.compose.foundation.Image.")));
    }

    public static final void w(xp7 xp7Var) {
        Object obj = xp7Var.b;
        if (obj instanceof wp7) {
            lg0.h("Unsupported type: ImageRequest.Builder. Did you forget to call ImageRequest.Builder.build()?");
            return;
        }
        if (obj instanceof ey) {
            v("ImageBitmap");
            throw null;
        }
        if (obj instanceof eq7) {
            v("ImageVector");
            throw null;
        }
        if (obj instanceof ngc) {
            v("Painter");
            throw null;
        }
        if (xp7Var.c == null) {
            return;
        }
        lg0.h("request.target must be null.");
    }
}
